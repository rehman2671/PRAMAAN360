# CP-096C.8 — Migration, ownership and export methodology

13 December 2026 | Candidate research only | Base 5b441be262a10c654e24e69d72d2447d85630314

## Findings

- A27-12: Does population growth directly measure illegal migration? Status unchanged. Acquire D-01/D-05 workbooks, matched births/deaths/migration and coverage components; legal-status data separately. Preserve metadata mismatch.
- A28-05: Can the religion of meat company owners be determined from names? Status unchanged. Acquire lawful corporate entity and beneficial-interest records for relevant ownership questions; no religion assignment from names or other proxies.
- A28-06: Does registration count measure a company's share of exports? Status unchanged. Obtain matched company shipment numerator and national denominator for same product/period/unit plus entity crosswalk; do not treat approval rows or RCMC as market share.

## Source observations

- CP096C8-R01 / A27-12: [source](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2019-pdfs/ls-02072019/1744.pdf); p2 lines36–41; screenshot index1 failed; official_pdf_text; prior S99C29-01. 2019 reply says accurate central count and demographic change data unavailable for stated scope/date.
- CP096C8-R02 / A27-12: [source](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2018-pdfs/rs-25072018-English/883.pdf); p1 lines20–24; screenshot index0 failed; official_pdf_text; prior S99C29-02. 2018 reply concerning Rohingya migration says accurate number unavailable; not a current estimate.
- CP096C8-R03 / A27-12: [source](https://censusindia.gov.in/nada/index.php/catalog/10675); lines21–69,110–138; official_metadata; prior S99C29-03. D-01 person, state/district, place of birth and enumeration; not legal status.
- CP096C8-R04 / A27-12: [source](https://censusindia.gov.in/nada/index.php/catalog/11034); lines21–69,126–142; official_metadata; prior S99C29-04. D-05 title references migration reason, displayed columns refer to education. Underlying workbook needed; existing mismatch retained.
- CP096C8-R05 / A27-12: [source](https://censusindia.gov.in/nada/index.php/catalog/10675/download/13787/DS-1800-D01-MDDS.XLSX); D-01 link14; download_failed; prior S99C29-03. Numeric workbook unavailable.
- CP096C8-R06 / A27-12: [source](https://censusindia.gov.in/nada/index.php/catalog/11034/download/14146/DS-1800-D05-MDDS.XLSX); D-05 link14; download_failed; prior S99C29-04. New download attempt failed; numeric workbook unavailable.
- CP096C8-R07 / A28-05, A28-06: [source](https://apeda.gov.in/List-Abattoirs-meat); lines133–142; official_html; prior S99C29-05. Accessible index lists three categories dated 24 July 2026; not latest verified.
- CP096C8-R08 / A28-05, A28-06: [source](https://apeda.gov.in/sites/default/files/documents/2026-11/Integrated__Abattoir_Cum_Meat_Processin_Plant_19_November_2026.pdf); November 19 list; direct_open_failed; prior S99C29-06. No fresh body access; preserve earlier review.
- CP096C8-R09 / A28-05, A28-06: [source](https://apeda.gov.in/sites/default/files/documents/2026-07/Integrated_Abattoir_Cum_Meat_Processin_Plant__24_July_2026_1.pdf); text lines0–55,113–171,227–238; index2 screenshot success, index4 failed; official_pdf_text_partial_image; prior S99C29-07. Registry fields serial, approval, RCMC, unit name/address and product. RCMC 4112 rows22 and29 have distinct approvals; row22 visually checked. Cross-category identifier matches below; no ownership inference.
- CP096C8-R10 / A28-05: [source](https://www.mca.gov.in/content/dam/mca/pdf/CompaniesAct2013.pdf#page=67); MCA compilation page67; direct_open_failed; prior S99C29-08. No fresh Companies Act text acquired; earlier sections89–90 review remains prior-only.
- CP096C8-R11 / A28-06: [source](https://apeda.gov.in/BuffaloMeat); lines140–145; official_html; prior S99C29-09. DGCIS-attributed FY25 national buffalo meat exports 1254775.31 MT, USD4060.56 million; period not FY26.
- CP096C8-R12 / A28-05, A28-06: [source](https://apeda.gov.in/sites/default/files/documents/2026-07/Meat_Processing_Plant_as_on_24_July_2026_0.pdf); single page lines0–76; screenshot index0 failed; official_pdf_text; prior new locator candidate. Ten row labels visible, schema same; sampled RCMC 150108,1847,11404 occur in integrated list under distinct approvals. No full entity dedup.
- CP096C8-R13 / A28-05, A28-06: [source](https://apeda.gov.in/sites/default/files/documents/2026-07/Slaughter_house_Stand_alone_24_July_2026.pdf); single page index0 screenshot successful; five rows; official_pdf_text_image; prior new locator candidate. Standalone registration type distinct; RCMC 178711 also present in integrated row26. No shipment or owner data.

## Cross-category registration candidates

- RCMC 150108: integrated row 15 APEDA/161; processing row 2 APEDA/130.
- RCMC 1847: integrated row 4 APEDA/121; processing row 6 APEDA/209.
- RCMC 11404: integrated row 5 APEDA/125; processing row 8 APEDA/51.
- RCMC 178711: integrated row 26 APEDA/190; standalone row 1 APEDA/139.

Same registration identifier is not a verified legal-entity or beneficial-owner crosswalk. No names or religion labels extracted into the candidate dataset.

## Candidate contract

- demography: Separate birth, death, internal and external flows, statistical adjustment, birthplace, nationality and lawful status. Missing legal-status counts unknown; no group attribution from demographics.
- ownership: Distinguish facility, operator, exporter registration, legal entity, shareholders and beneficial interests; no inference of religion from names, brand or address. No religion-wise owner dataset created.
- trade: Store dated registration category/approval/RCMC separately from shipment product, period, volume and value. Shared registration is a reconciliation lead, not verified ownership; no cross-category count sum interpreted as market share.

## Executed isolated checks

- M29-01: synthetic; [[100,20,0,0,0],[80,20,30,10,0]] => [80,80] (expected [80,80]): PASS
- M29-02: synthetic; [[30,10],[100,80]] => [20,20] (expected [20,20]): PASS
- M29-03: synthetic; [{"net":80,"status":null},{"net":80,"status":null}] => [null,null] (expected [null,null]): PASS
- M29-04: synthetic; [[50,10,0,0,0],[40,10,0,0,10]] => [40,40] (expected [40,40]): PASS
- M29-05: synthetic; [{"label":"same","entity":"A"},{"label":"same","entity":"B"}] => 2 (expected 2): PASS
- M29-06: synthetic; [{"registered":"A","beneficiary":"B"},{"registered":"A","beneficiary":"C"}] => 2 (expected 2): PASS
- M29-08: synthetic; [[1,2],[10,100]] => [0.5,0.1] (expected [0.5,0.1]): PASS
- M29-09: synthetic; [{"unit":"plant","period":"FY25","n":1},{"unit":"MT","period":"FY25","n":100}] => null (expected null): PASS
- M29-10: synthetic; [{"unit":"MT","period":"FY25","n":null},{"unit":"MT","period":"FY25","n":100}] => null (expected null): PASS
- M29-11: synthetic; [{"unit":"MT","period":"FY25","n":100},{"unit":"MT","period":"FY26","n":100}] => null (expected null): PASS
- M29-12: source_reported_arithmetic; [4060.56] => 4.06056 (expected 4.06056): PASS
- CP096C8-T01: source_reported_identifier_check; [{"rcmc":"150108","integrated":"APEDA/161","other":"APEDA/130","category":"processing","integrated_row":15,"other_row":2},{"rcmc":"1847","integrated":"APEDA/121","other":"APEDA/209","category":"processing","integrated_row":4,"other_row":6},{"rcmc":"11404","integrated":"APEDA/125","other":"APEDA/51","category":"processing","integrated_row":5,"other_row":8},{"rcmc":"178711","integrated":"APEDA/190","other":"APEDA/139","category":"standalone","integrated_row":26,"other_row":1}] => true (expected true): PASS
- CP096C8-T02: source_reported_identifier_check; [{"rcmc":"150108","integrated":"APEDA/161","other":"APEDA/130","category":"processing","integrated_row":15,"other_row":2},{"rcmc":"1847","integrated":"APEDA/121","other":"APEDA/209","category":"processing","integrated_row":4,"other_row":6},{"rcmc":"11404","integrated":"APEDA/125","other":"APEDA/51","category":"processing","integrated_row":5,"other_row":8},{"rcmc":"178711","integrated":"APEDA/190","other":"APEDA/139","category":"standalone","integrated_row":26,"other_row":1}] => [8,4] (expected [8,4]): PASS
- CP096C8-T03: source_reported_identifier_check; ["APEDA/183","APEDA/196"] => 2 (expected 2): PASS
- CP096C8-T04: synthetic; [1254775.31,4060.56] => null (expected null): PASS
- CP096C8-T05: synthetic; [{"birthplace":"outside","status":null}] => null (expected null): PASS

M29-07 deferred; prior four-row sample not fully rechecked.

## Limitations

13 source observations: four HTML bodies/metadata, five official PDF text reads (two with successful page images), four failed opens/downloads. Six screenshot attempts: two success, four failed. D-01 and D-05 workbook downloads failed; MCA and November APEDA locators failed. July integrated image index2 and standalone index0 verified; other cross-category matches rely on extracted text, not exhaustive audit. No numeric migration cohort, current legal determination, owner distribution or firm shipment data. Eleven M29 checks reconstructed from descriptions, M29-07 deferred because prior four-row sample not fully rechecked, five new checks. No exact historical fixtures or app tests. Canonical master authority/counts inspected, not full inherited text. New URLs screened against exact canonical matches only; broader semantic deduplication and source hashes open. No requests submitted, independent approval, canonical promotion or publication.

## Metadata checks

- PASS: queue_exact
- PASS: next_exact
- PASS: queue_count
- PASS: canonical_pin
- PASS: prior_pin
- PASS: tests_pass
- PASS: unique_tests
- PASS: unique_sources
- PASS: lineage
- PASS: historical_accounted
- PASS: no_promotion
- PASS: tracker_preserved
- PASS: readme_preserved

## Next

CP-096C.9 — bounded P3 methodology and source acquisition for A28-10, A28-12, A29-08 in canonical order. 24/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
