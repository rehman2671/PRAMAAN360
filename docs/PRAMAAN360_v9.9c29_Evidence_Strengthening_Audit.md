# PRAMAAN360 — Evidence strengthening v9.9C.29

CP-079 | 9 December 2026 IST | base 677347eaa1ade4f70228302e6a545183f35a9318

3 additional/85 of 130 cumulative strengthening revisits, 9 source/access records, 12/12 bounded checks (10 synthetic, 2 source/arithmetic), 16/16 structural checks, one PDF page visually checked and three screenshot failures. Assam census migration metadata, dated MHA replies, APEDA July2026 schema and FY25 national export aggregate, MCA ownership distinctions rechecked. All 130 needs open, zero promotions.

## Findings

### A27-12 — Does population growth directly measure illegal migration?

2018 and 2019 government replies explicitly report accurate counts unavailable in their respective scopes and dates. Census 2011 Assam D-01 and D-05 metadata acquired, underlying numeric tables not acquired; D-05 title/column description mismatch noted. Birthplace, movement, citizenship and legal status separate. Aggregate growth does not isolate irregular migration; no Assam-specific causal decomposition or current counts inferred. Earlier 2026/27 schedule and judicial source reviews retained, not refreshed.

Prior event(s) 174, 454; sources S27-10, S35-04, S27-04, S27-06, S27-11, S27-12, S88-01, S88-02; original docs/PRAMAAN360_v2.7_Answer_Supplement.json (c5275b909943792ee80446e9c104141c4fbac210). Status retained; prior limitation: Actual population tables not yet acquired; notification is a reproduced copy.

### A28-05 — Can the religion of meat company owners be determined from names?

July2026 APEDA snapshot p1 image inspected; registry has no religion or beneficial ownership field. November2026 locator failed; do not substitute older snapshot as latest. MCA compilation distinguishes registered shareholding and beneficial interests. No name, branding, address or proxy used to infer religion; no person-level dataset, ownership chain or distribution produced.

Prior event(s) 191; sources S28-03, S28-04; original docs/PRAMAAN360_v2.8_Answer_Supplement.json (8211dd203cb166f47064094ae10c560fe9915772). Status retained; prior limitation: No person-level religion inference or religion-wise ownership dataset produced.

### A28-06 — Does registration count measure a company's share of exports?

Accessible FY25 national aggregate from APEDA/DGCIS differs in period from prior FY26 review, not a conflict or replacement. Four sampled integrated list rows share RCMC while approvals differ; plant rows, registration, legal entity, group and export flows separate. No total list audit or firm-level market share inferred. Need matched product/period/volume/value and entity crosswalk.

Prior event(s) 192; sources S28-01, S28-03, S28-04; original docs/PRAMAAN360_v2.8_Answer_Supplement.json (8211dd203cb166f47064094ae10c560fe9915772). Status retained; prior limitation: No firm-level shipment denominator or owner distribution computed.

## Source ledger

- S99C29-01 [MHA Lok Sabha USQ1744, 2 July 2019](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2019-pdfs/ls-02072019/1744.pdf) — Printed p2 lines36–41; screenshot index1 failed; official_text_recheck. Government states accurate central counts of such irregular immigrants and North-Eastern demographic changes unavailable as of reply. Not current estimate or proof of absence. Canonical exact: S27-04; normalized: S27-04; base: S27-04. Prior overlays: no exact/normalized/base match. Applies to A27-12.
- S99C29-02 [MHA Rajya Sabha USQ883, 25 July 2018](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2018-pdfs/rs-25072018-English/883.pdf) — p1 lines20–24, p2 lines25–29; screenshot index0 failed; official_text_recheck. Government states accurate numbers unavailable in reply concerning Rohingya migration, and describes identification and legal proceedings. Distinct scope from 2019 reply. Canonical exact: S27-10; normalized: S27-10; base: S27-10. Prior overlays: no exact/normalized/base match. Applies to A27-12.
- S99C29-03 [ORGI Assam Census 2011 D-01 metadata](https://censusindia.gov.in/nada/index.php/catalog/10675) — HTML lines21–69,110–138,140–229; workbook link14 failed; official_metadata_read. PC11_D01-18, persons, state/district, birth place and enumeration; country of birth not citizenship or legal status. Actual workbook not acquired. Canonical exact: none; normalized: none; base: none. Prior overlays: no exact/normalized/base match. Applies to A27-12.
- S99C29-04 [ORGI Assam Census 2011 D-05 metadata](https://censusindia.gov.in/nada/index.php/catalog/11034) — HTML lines21–69,110–174; official_metadata_read. PC11_D05-18 title references reasons and duration; displayed columns include educational categories, not clear reason categories. Preserve metadata inconsistency; underlying workbook needed before analysis. No legal-status counts. Canonical exact: none; normalized: none; base: none. Prior overlays: no exact/normalized/base match. Applies to A27-12.
- S99C29-05 [APEDA registered plant index, retrieved snapshot](https://apeda.gov.in/List-Abattoirs-meat) — HTML lines133–142; three links dated 24 July 2026; official_body_read. Integrated, processing and standalone categories dated July2026 in accessible snapshot, not November snapshot in earlier review. No claim of latest registry. Canonical exact: S28-03; normalized: S28-03; base: S28-03. Prior overlays: no exact/normalized/base match. Applies to A28-05, A28-06.
- S99C29-06 [APEDA 19 Nov 2026 integrated plant list prior locator](https://apeda.gov.in/sites/default/files/documents/2026-11/Integrated__Abattoir_Cum_Meat_Processin_Plant_19_November_2026.pdf) — Direct open failed; prior_locator_unreadable. Prior visual review remains as recorded; current access failed, not contradiction or proof of removal. Canonical exact: S28-04; normalized: S28-04; base: S28-04. Prior overlays: no exact/normalized/base match. Applies to A28-05, A28-06.
- S99C29-07 [APEDA 24 July 2026 integrated plant list](https://apeda.gov.in/sites/default/files/documents/2026-07/Integrated_Abattoir_Cum_Meat_Processin_Plant__24_July_2026_1.pdf) — 14 pages; index0 image checked; lines0–55 schema; rows22,73,74,80 at lines167–171,649–665,708–721 extracted; official_image_and_text. Fields serial, approval, RCMC, unit name/address, products; no religion, beneficial owners or shipment values. Four sampled rows have identical RCMC 4112 and different approvals; not a verified entity or beneficial ownership crosswalk. No total audited plant count inferred from serial labels. Separate snapshot. Canonical exact: none; normalized: none; base: none. Prior overlays: no exact/normalized/base match. Applies to A28-05, A28-06.
- S99C29-08 [MCA Companies Act 2013 compilation sections 89–90](https://www.mca.gov.in/content/dam/mca/pdf/CompaniesAct2013.pdf#page=67) — Extracted lines2553–2589; screenshot index66 failed; official_text_only. Statutory distinction between registered share holder and beneficial interest, declaration and register. No current threshold or person-specific ownership determination. Canonical exact: none; normalized: none; base: none. Prior overlays: no exact/normalized/base match. Applies to A28-05.
- S99C29-09 [APEDA Buffalo Meat product page](https://apeda.gov.in/BuffaloMeat) — HTML lines140–145; FY2024–25, DGCIS attribution; official_body_read. National FY25 buffalo meat export volume 1254775.31 MT and USD4060.56 million. Accessible version differs from prior FY26 review; no substitution, firm-level market share or livestock-species conflation. Canonical exact: S28-01; normalized: S28-01; base: S28-01. Prior overlays: no exact/normalized/base match. Applies to A28-06.

## Executed bounded checks

- M29-01: Same net growth with different birth/migration components; 80 net change both; synthetic; PASS; synthetic.
- M29-02: Net migration not gross immigration; 20 net both; PASS; synthetic.
- M29-03: Same aggregate growth compatible with different legal status composition; Unknown legal status composition; hypothetical; PASS; synthetic.
- M29-04: Enumeration adjustment not necessarily migration; 40 net both; PASS; synthetic.
- M29-05: Name and owner identity not logically equivalent; Two possible owners, no religion labels assigned; PASS; synthetic.
- M29-06: Same registered holder compatible with differing beneficial interest; Synthetic role distinction; PASS; synthetic.
- M29-07: Four sampled approval identifiers distinct; 4 distinct sampled approvals, same RCMC in source; PASS; source/arithmetic.
- M29-08: Plant count share need not equal volume share; 50% plants vs 10% volume, synthetic; PASS; synthetic.
- M29-09: Mixed units rejected; null; PASS; synthetic.
- M29-10: Missing company shipment numerator rejected; null; PASS; synthetic.
- M29-11: Period mismatch rejected; null; PASS; synthetic.
- M29-12: National value conversion; USD4.06056 billion, FY25 arithmetic; PASS; source/arithmetic.

Demographic and ownership countermodels illustrate logical underdetermination, not actual observations. The sampled RCMC repetition is a locator-level observation, not a verified firm or beneficial owner count. Market share needs matched shipment measures.

## Structural checks

- canonical_blob: PASS
- prior82: PASS
- pass85: PASS
- unique_pass: PASS
- remaining45: PASS
- queue: PASS
- status_retained: PASS
- unique_sources: PASS
- unique_urls: PASS
- links: PASS
- prior_links: PASS
- no_promotion: PASS
- source_release: PASS
- next: PASS
- tests: PASS
- shared_lineage: PASS

## Limitations and next task

Bounded scope. Latest remote CP-078 verified before work; no duplicate C.28 work. D-01 workbook failed, D-02 metadata direct open failed, D-05 workbook not attempted; D-05 title vs displayed columns discrepancy open. No migration cohort, demographic decomposition or legal-status counts. MHA and MCA screenshots failed (three attempts), text only. APEDA November2026 list inaccessible; accessible July2026 index and one page visually checked, other sampled rows extracted text only. FY25 product page not latest FY26 verified in this batch; preserve prior observations. Earlier Section6A, handbook and census schedule sources not re-opened in this bounded pass. No person-specific identity or ownership inference, full plant reconciliation or actual shipment data. Canonical master authority/counts inspected, not complete fresh inherited reread. Exact/normalized/base URL screening against 718 canonical and 384 C.1–28 overlay records (149+163+72), no prior overlay matches; not exhaustive semantic dedup or content hashing. Checks isolated JS, not product tests or empirical observations. No canonical merge, independent approval, raw social data, deployment or publication.

Next v9.9C.30: A28-10 (Is average consumption expenditure a poverty headcount?); A28-12 (Can nominal MPCE from 2009–10 be compared directly with HCES 2023–24?); A29-08 (Does criticism of religious doctrine automatically constitute hate speech?). Continue in canonical evidence_strengthening_queue order, skipping the 85 revisited IDs. For methodological_review_only entries, separate abstract logic from empirical premises, test counterexamples and denominator/unit/causal assumptions, seek primary inputs when specified, and retain non-scoped status absent evidence and independent review. Never convert a methodology check into an observed incident. 45 scheduled revisits remain; all 130 canonical needs open. Facebook 0/30 pages, 0/1500 threads.
