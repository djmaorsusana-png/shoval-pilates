#!/bin/bash
# Prepares one studio photo for Google Business Profile:
# converts HEIC/PNG to JPG, resizes to max 2000px, writes GPS + description EXIF,
# saves it as gbp/ready/<slug>.jpg. Usage: tag-photo.sh <input-file> <slug> "<hebrew description>"
set -euo pipefail

IN="$1"; SLUG="$2"; DESC="$3"
DIR="$(cd "$(dirname "$0")" && pwd)"
OUT="$DIR/ready/$SLUG.jpg"
LAT=32.7965748; LON=35.0936029
mkdir -p "$DIR/ready"

MAXDIM=$(sips -g pixelWidth -g pixelHeight "$IN" | awk '/pixel/{if($2>m)m=$2}END{print m}')
if [ "$MAXDIM" -gt 2000 ]; then RESIZE=(-Z 2000); else RESIZE=(); fi
sips -s format jpeg -s formatOptions 85 ${RESIZE[@]+"${RESIZE[@]}"} "$IN" --out "$OUT" >/dev/null

exiftool -overwrite_original -q -codedcharacterset=utf8 \
  -GPSLatitude=$LAT -GPSLatitudeRef=N \
  -GPSLongitude=$LON -GPSLongitudeRef=E \
  -ImageDescription="$DESC" -XMP-dc:Description="$DESC" \
  -XMP-dc:Title="$DESC" \
  -Keywords="פילאטיס מכשירים" -Keywords="קרית אתא" -Keywords="פילאטיס לנשים" \
  -Artist="שובל פילאטיס" -Copyright="שובל פילאטיס" \
  -XMP-photoshop:City="קרית אתא" -XMP-photoshop:Country="ישראל" \
  "$OUT"

echo "$OUT"
