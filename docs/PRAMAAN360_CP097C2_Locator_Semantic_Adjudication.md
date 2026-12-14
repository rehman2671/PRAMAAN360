# CP-097C.2 — Locator semantic adjudication

15 December 2026 IST. Base commit 75614ac7a75f98d1300ad6dbd3c71984cdaee485. Candidate overlay only.

27 B2 pairs P026–P052 reviewed against original acquisition and earlier-overlay records and canonical source index. 51 unique endpoints; 25 exact and 2 broader pairs. All 27 bounded relationship classifications; no content identity or independent evidence credit. Cumulative 52/516 reviewed, 51 classified, one fully deferred (C1), 464 unreviewed.

| Pair | Source / other | Classification | Rationale |
|---|---|---|---|
| CP097B14-P026 | CP096B6-R05 / S99C7-09 | same_indexed_report | Same dated Daily Mirror print remand report, direct open failed in both; procedural report not distinct case or conviction. |
| CP097B14-P027 | CP096B7-R01 / S99C8-03 | same_indexed_correspondence | Same 10 Oct 1961 letter and indexed transcription; full letter body remains unavailable. |
| CP097B14-P028 | CP096B8-R05 / S24-07 | same_document_distinct_passages | Same parliamentary PDF/question 66, but new cols25–26 versus canonical cols23–24; distinct passage scopes, no screenshot or recommendation implementation verification. |
| CP097B14-P029 | CP096B8-R07 / S99C9-07 | same_partial_report | Same SACW archive excerpt and report-download notice, no full original scan; not a second report. |
| CP097B14-P030 | CP096B8-R08 / CP096B8-R03 | same_edition_distinct_passages | Same recorded 1991 second edition PDF, Shakir pp93–94 versus Shaheen pp167–168; different chapters and underlying attributions; no original leaflet or commission pages. |
| CP097B14-P031 | CP096B9-R01 / S34-13 | same_report | Same 22 Aug 2017 report and reported CID findings, not original reports/order. |
| CP097B14-P032 | CP096B9-R01 / S99C10-02 | same_report | Same 2017 report and lines47–63; multiple answer scopes do not create independent source. |
| CP097B14-P033 | CP096B9-R03 / S99C10-07 | same_indexed_report | Same 27 Oct 2009 report and court-direction/deadline attribution; original order absent. |
| CP097B14-P034 | CP096B9-R04 / S99C10-05 | same_indexed_report | Same 13 Nov 2009 report and extension request; underlying interim police report shared. |
| CP097B14-P035 | CP096B9-R05 / S99C10-06 | same_indexed_report | Same 19 Jan 2010 report of further extension; preserve unresolved Dec31 report versus later filing/proceeding chronology. |
| CP097B14-P036 | CP096B9-R09 / S99C10-08 | same_pleading_locator | Same CJP-hosted application, p16 paragraph AA; newer locator-only and earlier extracted text; not certified original order. |
| CP097B14-P037 | CP096B10-R04 / S99C11-04 | same_indexed_report | Same 9 Oct 2015 sample-return report; chain of custody and conflicting collection attribution remain unresolved. |
| CP097B14-P038 | CP096B10-R10 / S99C11-13 | same_report | Same Alt News fact-check reproducing police statements; separate FIR targets remain distinct, no authenticated original files. |
| CP097B14-P039 | CP096B10-R11 / S99C11-17 | same_indexed_report | Same 21 July 2018 local report and alleged threat/FIR, not primary disposition. |
| CP097B14-P040 | CP096B11-R01 / S99C12-04 | same_report | Same India Today report, later body inspection extends earlier excerpt; separate clips and police clarification must not be conflated. |
| CP097B14-P041 | CP096B11-R02 / S99C12-03 | same_unreadable_media_locator | Identical YouTube video ID linked by two publishers; playback and metadata not acquired, media content and date unverified. |
| CP097B14-P042 | CP096B11-R03 / S36-01 | same_report | Same Alt News April 2019 fact-check; original clip not replayed, source wording/date errors not adopted. |
| CP097B14-P043 | CP096B11-R03 / S99C12-05 | same_report | Same fact-check and older-video attribution; original incident report absent and party expansion/poll-date issues retained. |
| CP097B14-P044 | CP096B11-R07 / S99C12-08 | same_mutable_portal_snapshot_unresolved | Same official election portal heading/selectors; target candidate-specific result not retrieved; selected state and historical snapshot not established. |
| CP097B14-P045 | CP096B11-R09 / S99C12-07 | same_indexed_report | Same 3 Nov 2017 candidate announcement; nomination, voting incident and visual identity not authenticated. |
| CP097B14-P046 | CP096B11-R11 / S99C12-11 | same_report | Same 17 May 2019 AFP fact-check, underlying broadcaster lineage shared; no independent frame comparison. |
| CP097B14-P047 | CP096B11-R14 / S99C12-12 | same_unreadable_article_locator | Same Neth News article ID 57706; unavailable body; do not equate with 57722 or infer original content/date. |
| CP097B14-P048 | CP096B12-R01 / S99C13-06 | same_indexed_report | Same 18 Dec 2019 report of removed provision and attributed misprint; no final disposal or amended FIR. |
| CP097B14-P049 | CP096B12-R05 / S59-03 | same_report | Same Quint report published 20 Apr and updated 21 Apr; prior reviewed text versus newer indexed retry, shared police-account lineage, byte/version equivalence unknown. |
| CP097B14-P050 | CP096B12-R05 / S99C13-09 | same_indexed_report | Same Quint updated report and station-officer attribution; no independent CCTV or new body access. |
| CP097B14-P051 | CP096B12-R10 / S99C13-12 | same_report | Same NDTV/PTI 29 Feb 2020 account and police-spokesperson attribution; no certified FIR or visual match. |
| CP097B14-P052 | CP096B12-R11 / S99C13-13 | same_indexed_report | Same Indian Express 29 Feb 2020 indexed report; possible shared wire lineage with other coverage, not independent case record. |

Exact URLs, source records, blob pins and scope/access metadata are in the [structured register](PRAMAAN360_CP097C2_Locator_Semantic_Adjudication.json).

## Executed checks

- PASS: baseline canonical and B2 pins match
- PASS: seven endpoint acquisition pins match
- PASS: 27 raw pairs match B2 in order
- PASS: stable IDs contiguous and previous group disjoint
- PASS: all endpoints uniquely located
- PASS: endpoint URLs match original records
- PASS: 25 exact and two broader pairs
- PASS: all classifications have explicit rationale
- PASS: default deny all decisions
- PASS: cumulative queue arithmetic

## Limits and carried gaps

- Record-based adjudication only, no fresh external body, PDF screenshot, playback, redirect or content hash checks. Canonical underlying version files not reopened; their provenance is preserved in the canonical records.
- Same work/locator does not establish byte equality or independent corroboration. Two broader pairs are distinct passages of the same recorded document/edition; do not collapse answer scopes.
- Prior C1 fully deferred host alias and mutable series snapshot remain open. C2 video and article locators unreadable, portal target result and snapshot unresolved; report version identity remains unverified. All 130 needs, historical failed checks and original social research/release gates unchanged.

## Next

CP-097C.3 — adjudicate 61 B3 locator pairs P053–P113; carry C1 alias and snapshot gaps and C2 unreadable locator, portal and passage/version limitations. Continue remaining groups, discrepancies and actual historical test evidence before any consolidation.
