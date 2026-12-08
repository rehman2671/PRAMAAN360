# PRAMAAN360 — v9.9C.38 evidence strengthening audit (CP-088)

9 December 2026 IST. Internal candidate overlay only. Base commit 045aab46866fef25fedd03015bb3a1569f27f5de. Canonical blob 68b18c86878d1b39c976be67d8500e39b66f7151; previous register 5a948d7c065531ed14fce325a363eaf2992c7b5a. 3 additional/112 of 130 cumulative strengthening revisits, 7 source/access records (one archived FAQ body inaccessible), 11/11 bounded checks (10 synthetic, 1 source-qualifier), 18/18 structural checks. Newslaundry three-theatre field report, Indian Express precautionary police report, Quint hashtag metrics, AAPOR disclosure, Eurostat counting rules and historical CrowdTangle codebook rechecked. C.37 residual screening completed against 449 records: one exact and one additional normalized match; C.38 C.1–36 residual pending. All 130 needs open, zero promotions.

## Claim-by-claim reconciliation

### A36-23 — Can three theatre visits establish nationwide audience attitudes?

Original answer: No. Newslaundry reports limited observations; contemporaneous security reporting describes precautionary arrangements, not proof of subsequent violence or historical film accuracy.

Prior source IDs: S73-03, S36-30, S36-31; review event 426. New access records: S99C38-01, S99C38-02, S99C38-03.

Finding: Three geographically limited screenings with no probability selection, participant denominator or national sampling frame cannot establish nationwide attitudes. Precautionary police letter is a reported preventive action, not outcome measurement. Preserve local observations separately from historical accuracy, prevalence and causal attribution.

Inherited limitation: No probability sample, population denominator, causal design or representative survey. Status retained: methodological_review_only; no publication or promotion.

### A36-24 — Can a single criminal case establish a community-wide pattern?

Original answer: No. The Quint documented multiple unrelated visual claims following the November 2022 case reporting. Individual legal responsibility and comparative evidence must remain distinct.

Prior source IDs: S36-32; review event 275. New access records: S99C38-04, S99C38-05.

Finding: The Quint selected examples of misleading visual attribution; neither an individual crime nor selected debunks establish group prevalence or negate genuine crimes. Compare only harmonized offence definitions, time, geography, eligible populations, reporting and legal stage; no religious identity inference from names and no collective guilt.

Inherited limitation: No population denominator, representative sample or causal estimate. Status retained: methodological_review_only; no publication or promotion.

### A36-26 — Are posts, interactions, unique users and incidents interchangeable?

Original answer: No. The Quint reported roughly 3,280 public Facebook posts and more than 700,000 interactions within its ten-day hashtag query. No unique-user count or independent replication; these are publisher-reported metrics, not original discovery completion.

Prior source IDs: S36-32; review event 277. New access records: S99C38-03, S99C38-04, S99C38-05, S99C38-06, S99C38-07.

Finding: Keep posts, engagement events, accounts, unique people, views, claims and incidents separate. Hashtag search not a census of harmful material; engagement may be critical, neutral or supportive. Multiple posts can describe one incident; one post can describe multiple incidents; unknown unique users, incident linkage, exact query interval, retrieval date and settings stay null. No independent CrowdTangle replication.

Inherited limitation: No independent CrowdTangle replication or event-level deduplication. Status retained: methodological_review_only; no publication or promotion.

## Source/access records

- S99C38-01: [Newslaundry field reporting, 17 March 2022](https://www.newslaundry.com/2022/03/17/slogans-swearing-the-rare-sensible-take-we-watched-kashmir-files-at-three-ncr-theatres), HTML lines46–61; publisher_body_read. Report describes screenings in three NCR theatres and varied reactions; no probability sample or national attitude estimate. Canonical normalized candidates: S36-30, S73-03; C.37 candidates: none.
- S99C38-02: [Indian Express security report, 16 March 2022; updated 17 March](https://indianexpress.com/article/cities/delhi/kashmir-files-release-delhi-security-arrangement-7821845/), HTML lines74–80,103–109; secondary_body_read. Reports precautionary March 14 police communication; not original letter, observed violence count, or validation of historical film narrative. Canonical normalized candidates: S36-31; C.37 candidates: none.
- S99C38-03: [AAPOR Disclosure Standards](https://aapor.org/standards-and-ethics/disclosure-standards/), HTML lines129–146; methodology_body_read. Disclose target population, sampling selection/coverage, geographical fieldwork, content inclusion rules, dates and justified precision; not an actual survey of this audience. Canonical normalized candidates: none; C.37 candidates: none.
- S99C38-04: [The Quint WebQoof, 24 November 2022](https://www.thequint.com/news/webqoof/fake-communal-claims-take-centre-stage-after-shraddha-walkar-murder-case), HTML lines53–58,79–95,115–120; publisher_body_read. Publisher reports at least six unrelated visual examples, about 3,280 public Facebook page/group hashtag posts, more than 700,000 interactions over its reported ten-day query, and about 160,000 interactions on 17 November. Raw query, exact boundaries and snapshot not acquired; no independent forensic or case-level confirmation. Canonical normalized candidates: S36-32; C.37 candidates: none.
- S99C38-05: [Eurostat crime and criminal justice methodology](https://ec.europa.eu/eurostat/web/crime/methodology), HTML lines67–102; official_methodology_body_read. Different criminal justice stages and counting rules for offences and persons; international methodology example, not India-specific empirical rates. Canonical normalized candidates: none; C.37 candidates: none.
- S99C38-06: [Social Science One CrowdTangle historical codebook (2019 collaboration)](https://socialscience.one/crowdtangle-codebook), HTML lines30–49,85–99,113–125; historical_methodology_body_read. Public post unit, coverage limitations, post-level interactions and separate views; historical API definitions not proof of exact 2022 query settings. Reactions/comments/shares are not unique people. Canonical normalized candidates: none; C.37 candidates: none.
- S99C38-07: [Archived CrowdTangle Posts and Post Analytics FAQ](https://archive.li/Sg2ZI), Search index only; direct open failed; indexed_only_body_failed. No fresh body verification; historical time-window behavior suggested by index, not applied as established to 2022 query. Canonical normalized candidates: none; C.37 candidates: none.

## Residual source reconciliation

Compared C.37's 10 records against C.1–35 (149 + 163 + 90 + 47 = 449 source records) at base commit. One exact match S99C37-05 → S99C15-01; one additional normalized match S99C37-10 → S99C28-05. No deletions or independent-source credit. Normalization: trim; strip HTTP(S), leading www, fragment and terminal slash; lowercase; query preserved. C.38 screened against canonical and C.37 only; residual C.1–36 pending. URL equality is not content equivalence.

## Executed bounded checks

- M38-01: Three convenience sites without frame or denominator cannot support design-based inference; actual false, expected false; PASS; synthetic fixture.
- M38-02: Same three observed positives can coexist with different national totals; actual [0.03,1], expected [0.03,1]; PASS; synthetic fixture.
- M38-03: Preventive deployment does not imply observed harm; actual false, expected false; PASS; synthetic fixture.
- M38-04: One offence can occur in populations of different sizes; actual [0.001,0.00001], expected [0.001,0.00001]; PASS; synthetic fixture.
- M38-05: Two accused persons in one synthetic event remain one distinct event; actual 1, expected 1; PASS; synthetic fixture.
- M38-06: Allegation and conviction stages are unequal; actual false, expected false; PASS; synthetic fixture.
- M38-07: Repeated interaction fixture yields distinct units; actual [3,4,2,1], expected [3,4,2,1]; PASS; synthetic fixture.
- M38-08: Single post linked to two distinct hypothetical incidents; actual 2, expected 2; PASS; synthetic fixture.
- M38-09: Unknown users cannot be replaced with engagement count; actual null, expected null; PASS; synthetic fixture.
- M38-10: Shared accounts across windows require union, not sum; actual 3, expected 3; PASS; synthetic fixture.
- M38-11: Publisher reports approximate post count and lower-threshold interaction count; exact ratio not identified; actual false, expected false; PASS; source-qualifier encoding check.

Structural checks: canonical_blob=true, prior109=true, pass112=true, unique_pass=true, remaining18=true, queue=true, status_retained=true, originals=true, unique_sources=true, unique_urls=true, links=true, canonical_links=true, no_promotion=true, source_release=true, next=true, tests=true, residual_count=true, related_links=true. No application tests executed.

## Limitations and next task

- Bounded relevant canonical and original claim inspection, not complete fresh reread of all inherited text.
- No original police circular, representative audience survey, court docket, case cohort, original visuals, raw CrowdTangle exports, query configuration, exact timestamp boundaries, unique-account/people count or event-level deduplication. Archived FAQ body inaccessible; no PDF sources inspected.
- C.37 residual exact/normalized URL comparison complete; C.38 C.1–36 pending. No semantic completeness or content hashes established.
- Checks are synthetic logical/arithmetic fixtures and one source-qualifier check, not application tests. No canonical promotion, independent approval, original social corpus acquisition or production work.

Next v9.9C.39: A37-05 (Can religion or number of children prove illegal immigration?); A37-11 (Does a mosque removal demand establish unlawful occupation?); A38-03 (Can an attack establish the collective guilt of Indian Muslims or Kashmiris?). 18 scheduled revisits remain; all 130 canonical strengthening needs open. Original Facebook research remains 0/30 pages and 0/1500 complete threads. Consolidation and release blocked.
