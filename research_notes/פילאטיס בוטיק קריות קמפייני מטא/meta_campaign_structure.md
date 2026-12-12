# Meta Click-to-WhatsApp Campaigns for a Local Pilates Studio (~45 ILS/day, Israel, women 20-50)

Research date: 2026-12-05. Many sources are vendor/agency blogs; Meta primary docs were used where reachable (jonloomer.com and wordstream.com returned HTTP 403 to the fetcher, so those were seen only via search snippets). Superads.ai country pages render the country filter client-side; fetched pages showed "all countries" data only, so Israel-specific Superads numbers below come from search-result snippets and are marked accordingly.

## 1. Campaign structure for a tiny budget (ad sets, Advantage+ audience, radius, age, placements, learning phase)

### Takeaway
At ~45 ILS/day the account cannot realistically exit the learning phase (50 optimization events/7 days per ad set), so the standard advice is maximum consolidation: one campaign, one ad set, 3-5 creatives inside it, broad audience inside a hard location + minimum-age control. Location and minimum age are hard controls even with Advantage+ audience; detailed interests are only suggestions.

### Cited Findings
- Learning phase: most sources still cite ~50 optimization events per ad set per 7 days; Jon Loomer observed a period where his account exited after 10 events in 3 days, then reverted to 50, and Meta docs still said 50 (date of post not visible) — [Jon Loomer, "Is the Learning Phase 10 or 50 Events?"](https://www.jonloomer.com/learning-phase/) (seen via search snippet; page 403'd)
- A claim that the threshold dropped to 25 events for most conversion campaigns is unsourced — [Mobvista blog](https://xmp-stats-cn.mobvista.com/en-blog/docs/How-to-benefit-from-meta-simplifying-ad-campaigns-lower-learning-phase-requirements-ahead) (UNVERIFIED; conflicts with Loomer/Meta docs)
- Fragmentation problem: "instead of one ad set accumulating 50 events, you have 10 ad sets each struggling to reach 5" — [groas.com](https://groas.com/post/why-a-modest-meta-budget-breaks-the-algorithm-the-50.md)
- Advantage+ audience does NOT expand "location constraints, minimum age, language and custom audience exclusions" (these are hard controls) — [Meta Marketing API: Advantage+ Audience](https://developers.facebook.com/docs/marketing-api/audiences/reference/targeting-expansion/advantage-audience/)
- Minimum-age audience control can be set between 18 and 25 under Advantage+ audience; max age is only a suggestion — [Jon Loomer, A Guide to Meta Ads Targeting in 2026](https://www.jonloomer.com/meta-ads-targeting-2026/) (via snippet)
- Location is an audience control, not a suggestion, so Meta will not reach people outside the locations — [Bigeye Agency geographic targeting guide 2026](https://www.bigeyeagency.com/insights/geographic-targeting-for-meta-ads-guide-2026); the same guide also claims a radius is now treated as "a preference signal" — internal contradiction, unresolved
- Meta drop-pin radius range cited as 1-50 miles (third-party) — [lilachbullock.com](https://www.lilachbullock.com/facebook-ads-targeting/) (UNVERIFIED for Israel; Meta also supports km units in Israel per Ads Manager, not verified here)
- Local gym case: targeting an entire state produced many clicks from outside the service area that could not convert — [LeadEnforce](https://leadenforce.com/blog/how-whatsapp-ads-can-help-small-businesses-reach-local-customers)
- Ad set budget sharing: when not using campaign budget, up to 20% of an ad set's daily budget can be shared with other ad sets; only for new/duplicated campaigns; cannot be combined with campaign budget (docs updated Oct 7, 2025) — [Meta Marketing API: Ad set budget sharing](https://developers.facebook.com/documentation/ads-commerce/marketing-api/bidding/guides/adset-budget-sharing)
- 2025 unified Advantage+ setup: campaigns get "Advantage+" status automatically when budget, audience and placement automation are all on; Leads campaigns were included in the streamlined flow — [ppc.land](https://ppc.land/meta-launches-unified-api-structure-for-advantage-campaigns/); [Search Engine Land](https://searchengineland.com/meta-advantage-campaign-setup-leads-campaigns-451713); [Meta developers blog, June 3 2025](https://developers.facebook.com/blog/post/2025/06/03/advantage-plus-campaign-experience-for-sales-and-app/)
- Small-budget heuristic: work backward from expected cost per result to see whether 50 events/week is reachable — [groas.com](https://groas.com/post/why-a-modest-meta-budget-breaks-the-algorithm-the-50.md)
- Multi-destination messaging ads (WhatsApp + Messenger + IG Direct) had 9.5% lower median cost per message than WhatsApp-only in a Meta experiment (~734k businesses, 3 weeks, H2 2024) — [Spur blog, citing Meta](https://www.spurnow.com/en/blogs/click-to-whatsapp-ads-benchmarks)

### Inferences
- Budget math: 45 ILS/day = ~315 ILS/week. To hit 50 conversations/week, cost per conversation would need to be ≤ ~6.3 ILS, which is below most observed ranges (see section 4). Expect "Learning limited" status permanently; that is acceptable for a local studio and should not trigger restructuring. Splitting into 2+ ad sets would make it worse.
- Recommended setup: 1 campaign (Engagement or Leads objective, conversion location = Messaging apps → WhatsApp), 1 ad set, Advantage+ audience ON with hard controls: radius around the studio (practically ~5-10 km for Krayot area is an inference, not sourced), minimum age set to the hard floor (e.g. 20-25), women as a suggestion/gender setting, Hebrew language optional. Advantage+ placements ON (more inventory at low CPM); exclude Audience Network if lead quality is junk (inference).
- Because "women 20-50" cannot be enforced as a hard max age with Advantage+ audience, if the age cap matters, switch to original audience options (manual), which keeps age/gender as hard limits. Gender as a hard control under Advantage+ audience is not confirmed by sources found.
- Ad set budget sharing is irrelevant with a single ad set.

### Gaps
- Meta's official minimum radius in Israel (km) and whether radius in Israel is enforced as a hard boundary under Advantage+ audience in late 2026: not confirmed by a primary source.
- Whether gender is a hard control in Advantage+ audience: not verified.
- Current official learning-phase threshold as of Dec 2026 on Meta Business Help Center: not fetched (help center pages not reachable).

## 2. Messages objective: optimize for conversations vs. leads; click-to-WhatsApp vs. Instant Forms vs. landing page

### Takeaway
Meta now offers lead optimization (and purchase optimization) for click-to-WhatsApp ads under the Leads objective; Meta's own studies claim ~24% lower cost per lead than optimizing for conversations, but these are self-reported and need enough signal. For a studio whose sale is a human conversation booking a trial, CTWA fits well; Instant Forms are cheaper per lead but lower intent (general knowledge, weakly sourced).

### Cited Findings
- Lead optimization for CTWA: objective "Leads", conversion location "Messaging destinations" → WhatsApp; shows ads to people likely to "share their contact information"; ~24% lower cost per lead vs. conversation optimization (experiment: 116K campaigns, 43K businesses, Nov 4-10, 2024). Eligibility criteria exist but are not listed — [WhatsApp Business: down-funnel optimizations](https://whatsappbusiness.com/resources/resource-library/down-funnel-optimizations-whatsapp/)
- Purchase optimization (Sales/Engagement objective): ~10% lower cost per purchase vs. conversations (H2 2024 study) — [same source](https://whatsappbusiness.com/resources/resource-library/down-funnel-optimizations-whatsapp/)
- CTWA supports OUTCOME_ENGAGEMENT, OUTCOME_LEADS, OUTCOME_SALES, OUTCOME_TRAFFIC objectives — [Meta Marketing API: Click to WhatsApp](https://developers.facebook.com/documentation/ads-commerce/marketing-api/ad-creative/messaging-ads/click-to-whatsapp)
- Case studies (self-reported by Meta, survivorship bias): Braip (Brazil, Mar 13-26 2025) 44% / 30% lower CPL with lead optimization; Nutryfit (India & Gulf, Apr 1-18 2025 A/B) 12% lower CPL vs. conversation optimization — [WhatsApp Business success story: Braip](https://whatsappbusiness.com/resources/success-stories/braip/); [Spur summary](https://www.spurnow.com/en/blogs/click-to-whatsapp-ads-benchmarks) (note: sources give 44% vs 30% for Braip — conflicting figures)
- respond.io recommends a conversions goal rather than a conversations goal, reporting higher-quality leads in its own tests (vendor) — [respond.io](https://respond.io/blog/click-to-message-ads)
- Lamudi (Indonesia): adding CTWA ads to the standard lead strategy cut CPL by 53% (single case) — [Instagram for Business: Lamudi](https://business.instagram.com/success/lamudi)
- WhatsApp Business app (not API) is sufficient for "simple one-to-one chats and basic click-to-WhatsApp ads" but has limited automation and no advanced reporting — [WATI / theconvertway via search summary](https://www.wati.io/en/blog/optimize-click-to-whatsapp-ads-manage-budget/)
- Global lead-campaign (Instant Form) benchmarks for context: Health & Fitness CPL $27.11, CVR 7.98%, CTR 3.09% (LocaliQ/WordStream 2026 report) — [LocaliQ Facebook Advertising Benchmarks 2026](https://localiq.com/blog/facebook-advertising-benchmarks/)

### Inferences
- Start with Engagement/Messages → "Maximize conversations" (or Leads objective with WhatsApp destination, "maximize conversations") because lead optimization needs Meta to receive lead signals from WhatsApp; with a business app and ~10-20 conversations/week, the signal is thin. Test lead optimization only once eligibility appears in Ads Manager and there is volume. (Inference; eligibility criteria not documented publicly.)
- CTWA pros for a studio: personal touch, immediate booking, phone number captured automatically, Hebrew conversation. Cons: many "hi" messages that go silent; needs fast replies (owner time). Instant Forms: cheaper, scale, but more low-intent/fake numbers (general industry knowledge, not sourced here). Landing page: needs pixel + site; lowest volume at this budget.
- Pre-filled message + "ice breakers"/quick questions (e.g. "I want a trial class", "Prices", "Schedule") in the ad improves qualification (WhatsApp best-practice guidance, not specifically cited here).

### Gaps
- Exact eligibility for CTWA lead optimization (WhatsApp Business app vs. API, whether conversation labels / "Lead" marking in the app feed the signal): not documented on pages fetched.
- No head-to-head Israeli data comparing CTWA vs. Instant Forms lead quality for fitness.

## 3. How Meta counts "messaging conversations started" and how to verify true leads

### Takeaway
The metric counts conversations where the person actually sends a message (not just a tap), attributed to an ad interaction, and de-duplicates people who messaged within the previous 7 days. Meta can attribute a chat started up to 7 days after an ad action. Reported numbers can still diverge from real leads; verify by counting new chats/labels in WhatsApp Business.

### Cited Findings
- WhatsApp FAQ (Hebrew): Meta receives limited information when someone starts a chat with a business after taking an action on its ad, if the chat starts "within seven days after you performed an action on the ad" — [WhatsApp Help: chats that start from ads](https://faq.whatsapp.com/785493319976156)
- Meta Help Center definition (as summarised by Spur, checked Sep 29-Oct 1 2026): counts people who message you for the first time or after at least 7 days of inactivity, attributed to ads; for WhatsApp only conversations started from clicks on the ad count; ads delivered to/from Europe or Japan excluded; a returning contact who messaged within the last 7 days does not count as new even after clicking the ad again — [Spur blog](https://www.spurnow.com/en/blogs/click-to-whatsapp-ads-benchmarks) (secondary; Meta Help Center page itself not fetched)
- Glossary: the Ads Manager metric includes only new conversations started within the attribution window and excludes people who messaged previously — [brandee.edu.vn glossary](https://brandee.edu.vn/glossary/200955703676800-facebook-en)
- Free entry-point window for CTWA chats: reportedly extended from 72 hours to "up to 7 days" (Meta pricing docs updated Sep 28, 2026), applies only to chats started on Android/iOS — [Spur blog](https://www.spurnow.com/en/blogs/click-to-whatsapp-ads-benchmarks); [WATI help](https://support.wati.io/en/articles/14515725-understand-the-difference-between-click-to-whatsapp-ads-ctwa-and-click-to-whatsapp-posts-ctwp) (vendor claims; relevant only for API users)
- Marketers warn conversation counts alone are misleading; track qualified conversations — [LeadEnforce](https://leadenforce.com/blog/why-messenger-ads-underperform-when-you-track-the-wrong-kpis)

### Inferences
- A tap that opens WhatsApp but no message sent is a link click, not a conversation started (inference from the "people who message you" definition; not explicitly stated by Meta in pages fetched).
- Pre-filled message: the user still has to press send, so only sent messages count (inference).
- Verification routine: in WhatsApp Business app, create labels "ליד חדש ממודעה", "קבע ניסיון", "הגיע", "נרשם"; CTWA chats show an ad referral banner in the chat; compare weekly label count with Ads Manager "Messaging conversations started". Expect Ads Manager to be higher (people who sent "hi" then vanished) or occasionally lower (people who saw the ad and messaged via profile without clicking, which don't count for WhatsApp).

### Gaps
- Primary Meta Help Center text for "Messaging conversations started" not fetched; 7-day de-dup rule rests on secondary summary.
- Whether view-through (no click) can attribute WhatsApp conversations: per Spur summary, no (clicks only); not confirmed from Meta.

## 4. Benchmarks: cost per conversation / lead, CTR, CPM (Israel and global), lead→trial→membership

### Takeaway
No reliable Israel-specific, pilates-specific CTWA benchmark exists publicly. Israel CPC/CPM run materially below global averages (third-party data), while global Health & Fitness lead-ad CPL is ~$27. Vendor estimates for cost per WhatsApp conversation are €1.50-8.00. Trial→membership: ~50-60% for paid intro offers, <20-30% for free trials (vendor claims).

### Cited Findings
- Cost per WhatsApp conversation: €1.50-€8.00 depending on industry (Chatarmin vendor guide, no sample); a €10 target figure (Adlibrary) "worked out backwards rather than measured"; Spur states no independent public CTWA benchmarks exist — [Spur blog, Oct 2026](https://www.spurnow.com/en/blogs/click-to-whatsapp-ads-benchmarks)
- Global lead campaigns 2026 (LocaliQ/WordStream): all industries CTR 2.70%, CPC $1.80, CVR 8.54%, CPL $27.39; Health & Fitness CTR 3.09%, CPC $1.84, CVR 7.98%, CPL $27.11; Personal Services CPL $38.09. Traffic campaigns: Health & Fitness CTR 1.86%, CPC $0.64 — [LocaliQ 2026](https://localiq.com/blog/facebook-advertising-benchmarks/) (data period not stated)
- 2025 WordStream: average lead-campaign CPL $27.66, up 21% YoY — [WordStream 2025 benchmarks](https://www.wordstream.com/blog/2025-facebook-ads-benchmarks); [ppc.land](https://ppc.land/facebook-ad-costs-jump-21-as-lead-campaigns-struggle-while-traffic-ads-thrive/)
- Israel CPC (all industries, Superads): ~$0.58 vs. global ~$1.07 (~46% lower), high $0.83 (Nov 2025), low $0.31 (Jun 2026); Israel CPC volatility ~2.6x global — [Superads CPC Israel](https://www.superads.ai/facebook-ads-costs/cpc-cost-per-click/israel/conversion) (search snippet; page renders all-country data to fetcher)
- Israel Fitness & Training Centers CPM averaged "6.19" (currency presumably USD) with high month-to-month volatility — [Superads CPM fitness Israel](https://www.superads.ai/facebook-ads-costs/cpm-cost-per-mille/fitness-training-centers/israel) (search snippet only; UNVERIFIED). For contrast, the all-countries fitness CPM median on the same tool is ~$28.99, CPC ~$1.59 (Dec 2025-Nov 2026)
- Israel CPL (all industries, Superads) ~100 average Oct 2024-Aug 2025, with extreme monthly swings; healthcare Israel 50.49 average but 4.56 excluding one outlier month — [Superads CPL Israel](https://www.superads.ai/facebook-ads-costs/cost-per-lead/israel); [Superads healthcare Israel](https://www.superads.ai/facebook-ads-costs/cost-per-lead/healthcare/israel) (snippets; data clearly noisy, low sample — do not rely on)
- Global Wellness & Holistic Health CPL (Superads, all countries): 13-month average $67.02, low $32.76, high $100.75 — [Superads wellness](https://www.superads.ai/facebook-ads-costs/cost-per-lead/wellness-holistic-health/israel)
- Israeli law-firm case (private blog): $3,125 spend, 641 inquiries, $4.7/lead — via search summary, low reliability
- Trial conversion: healthy studio 50-60% trial-to-member for paid intros; free trials often "below 20%" — [Glofox gym trial conversion rates](https://www.glofox.com/blog/gym-trial-conversion-rates/); [Glofox: free trial is dead](https://www.glofox.com/blog/why-the-free-gym-trial-is-dead/) (vendor)
- Getting a new client to a second class can double conversion; average studio converts first-timers around the 5th visit — [Mariana Tek](https://www.marianatek.com/?p=14625) (vendor data)
- One boutique gym: overall close rate 20-26%; 50% trial conversion in a case story — [Glofox FreshFHIIT](https://www.glofox.com/blog/freshfhiit-boutique-gym-customer-story/)
- Fitness "14.29% conversion rate" league-table claim — [LeadEnforce](https://leadenforce.com/blog/what-is-a-good-conversion-rate-on-facebook-ads) (unattributed, conflicts with LocaliQ 7.98%)

### Inferences
- Working planning range (inference, not sourced as a benchmark): Israeli CTWA cost per conversation for a local fitness studio likely ~8-30 ILS; at 45 ILS/day that is ~1.5-5 conversations/day, ~10-35/week. Of those, perhaps 30-50% become a real dialogue and a fraction book a trial. Use the first 2 weeks of the user's own data as the real benchmark.
- Funnel KPIs to track: cost per conversation started → cost per real reply → cost per booked trial → cost per new member. A paid intro offer (e.g. discounted first class) should convert better than a free class per vendor data.

### Gaps
- No public Israeli source (Hebrew blogs or agencies) gave ILS cost per WhatsApp conversation for fitness/pilates; Hebrew searches returned only class-price pages.
- Israel CTR for fitness: not found.
- Exchange-rate conversion (ILS/USD) not verified for Dec 2026.

## 5. When to scale, when to kill, number of creatives, fatigue, how long to wait

### Takeaway
No Meta-published thresholds; practitioner heuristics: judge on cost per result after enough spend (not after 1-2 days), watch 7-day frequency (~3-4 on cold audiences) together with falling CTR/rising cost, and expect small local audiences to fatigue in 2-4 weeks, so creative rotation is the main lever.

### Cited Findings
- Meta publishes no frequency threshold for fatigue; vendor heuristics: frequency >3-4 signals fatigue on cold audiences ("3 for cold, 4 for warm") — [Stackmatix](https://www.stackmatix.com/blog/meta-ads-frequency-management); [Relevant Audience](https://www.relevantaudience.com/meta/ad-fatigue/)
- "2x rule": kill/refresh when cost per result reaches ~2x the target, rather than by frequency alone — [Hawke Media](https://hawkemedia.com/insights/ad-fatigue-creative-refresh-timer/) (vendor)
- Pattern to watch: frequency rising while CTR falls; use rolling 7-day frequency at ad set level, not lifetime; Meta may flag "Creative limited"/"Creative fatigue" in Ads Manager — [Jon Loomer: Creative Fatigue](https://www.jonloomer.com/creative-fatigue-meta-ads/); [Darkroom](https://www.darkroomagency.com/observatory/signs-of-ad-fatigue)
- For local businesses the audience can't be expanded, so creative volume and rotation are the main levers; many ads tire within 2-4 weeks at steady spend, faster with small audiences — [Jon Loomer via snippet](https://www.jonloomer.com/creative-fatigue-meta-ads/); [AdManage](https://admanage.ai/blog/facebook-ads-creative-fatigue)
- Loomer (Jul 2026) argues creative fatigue is often misdiagnosed — [Jon Loomer pubcast](https://pubcast.jonloomer.com/why-you-are-misdiagnosing-creative-fatigue/)
- Start with a controlled test budget; scale only when response quality and owner's reply capacity support it — [WATI](https://www.wati.io/en/blog/optimize-click-to-whatsapp-ads-manage-budget/)

### Inferences
- With 45 ILS/day and one ad set, run 3-4 creatives (e.g. 2 short Reels from the studio + 1-2 images/carousel); more than that splits too little spend per ad. Meta will favor 1-2; that is fine.
- Judge an ad only after it has spent ~2-3x the target cost per conversation (e.g. ~60-90 ILS) or 5-7 days, whichever first; judge the campaign after 2 full weeks (~600 ILS).
- Avoid editing budget/targeting more than once every 3-4 days; scale budget in ~20% steps once cost per booked trial is acceptable and the owner can handle more chats.
- Radius ~8 km × women 20-50 in the Krayot probably yields an audience in the tens of thousands; at ~6-30 USD CPM that saturates within weeks, so plan new creative every 2-4 weeks.

### Gaps
- No pilates-specific or Israel-specific data on fatigue timelines.
- Estimated audience size for the Krayot radius not computed (requires Ads Manager).

## 6. Retargeting with small audiences, lookalikes, custom audiences from WhatsApp contacts

### Takeaway
At this budget, a separate retargeting ad set mostly fragments spend; better to let the single broad ad set pick up warm users, or run a small retargeting ad set only after video-viewer/IG-engager pools grow. Note the 7-day de-dup rule makes retargeting look worse in "conversations started".

### Cited Findings
- Retargeting can look worse than it is because returning contacts within 7 days are not counted as new conversations — [Spur blog](https://www.spurnow.com/en/blogs/click-to-whatsapp-ads-benchmarks)
- 2025 unified Advantage+ flow replaced the "existing customer budget percentage" control with a two-ad-set structure using custom audience inclusion/exclusion — [ppc.land](https://ppc.land/meta-launches-unified-api-structure-for-advantage-campaigns/)
- Custom audience exclusions are honored as hard controls under Advantage+ audience — [Meta Marketing API: Advantage+ Audience](https://developers.facebook.com/docs/marketing-api/audiences/reference/targeting-expansion/advantage-audience/)
- Ads with multiple messaging destinations had lower median cost per message (9.5%) — [Spur citing Meta](https://www.spurnow.com/en/blogs/click-to-whatsapp-ads-benchmarks)

### Inferences
- Practical: add existing clients (phone list exported from WhatsApp/CRM) as a custom audience and EXCLUDE them from the prospecting ad set; use IG engagers (365 days) and video viewers (50%+) as Advantage+ audience "suggestions" rather than separate ad sets.
- Lookalikes are largely superseded by Advantage+ audience for small accounts; a customer list of a few hundred studio clients is a reasonable suggestion seed.
- Uploading WhatsApp contacts' phone numbers to Meta requires the business to have a lawful basis/consent under Israeli privacy law (Amendment 13 to the Privacy Protection Law took effect Aug 2025) — inference, not researched here.

### Gaps
- Current minimum audience sizes for custom audience delivery / lookalike seeds (historically 100 people from one country) not verified for 2026.
- No source found on whether CTWA conversation data can be used directly as a custom audience ("people who messaged your business" engagement audience exists for Messenger/IG; WhatsApp equivalent not verified).

## 7. Meta policy issues for fitness ads

### Takeaway
Avoid copy that asserts the viewer's personal attributes ("are you overweight?", "your back pain") and avoid weight-loss before/after or body-part close-ups. Fitness services and health clubs are exempted from the 18+ weight-loss targeting rule, and older/2026 versions of the policy even carve out Pilates-class side-by-side comparisons, but the current version is in flux; the safe path is benefit-focused, invitational creative.

### Cited Findings
- Personal attributes: ads must not assert or imply personal attributes (incl. health-related); use "you/your" language without an attribute — [Meta Ad Standards: Personal attributes](https://transparency.meta.com/policies/ad-standards/objectionable-content/personal-attributes)
- Personal health and appearance policy shows a before/after weight-loss image as non-compliant, and a fitness-focused image as compliant — [Meta: Personal health and appearance](https://transparency.meta.com/policies/ad-standards/objectionable-content/personal-health-and-appearance)
- Health & Wellness policy (versions dated Dec 26 2024 and Jul 22 2026): weight-loss ads can't show side-by-side transformation "with exception to fitness classes impact (i.e., Pilates)"; "Ads must not imply or attempt to generate negative self-perception"; no "statements of inferiority about physical appearance"; no close-ups pinching fat; weight-loss/cosmetic ads must target 18+, but "fitness services and equipment, and health clubs" are exempt from that rule. The "Today" version differs (drops some clauses) — [Meta Ad Standards: Health and Wellness](https://transparency.meta.com/en-gb/policies/ad-standards/restricted-goods-services/health-wellness)
- Third-party: enforcement tightened in 2025-2026; copy implying someone "can't lose weight" is more likely rejected; keep transformation content about lifestyle/emotion — [Magier](https://www.magier.com/blog/meta-ads-creative-best-practices-for-health-and-fitness-brands); [wetracked.io on new sensitive categories](https://www.wetracked.io/post/meta-ads-new-sensitive-categories-restrictions)

### Inferences
- Safe Hebrew copy patterns: "שיעור ניסיון בסטודיו בוטיק בקריות" / "קבוצות קטנות עד X מתאמנות" rather than "נמאס לך מכאבי גב?" (implies attribute).
- The 2025 health & wellness data restrictions mainly affect pixel/website lower-funnel events for health-categorized advertisers; CTWA optimization on conversations is unaffected (inference; wetracked source covers this topic but was not fetched).

### Gaps
- Whether a pilates studio account gets classified as "health & wellness" (restricting custom-conversion optimization) in Israel: not verified.
- Which version of the Health & Wellness policy is authoritative in Dec 2026 is ambiguous on Meta's own page.
