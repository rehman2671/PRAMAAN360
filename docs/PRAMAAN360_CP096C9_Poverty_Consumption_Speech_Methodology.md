# CP-096C.9 — Poverty, consumption and speech methodology

13 December 2026 | Candidate research only | Base bdcad39db1b233a3f29b7d2d7c7a91fd165ed7b6

## Findings

- A28-10: Is average consumption expenditure a poverty headcount? Status unchanged. Recover original NSS 552 Statement 3.8, relevant poverty threshold and weighted person-level distributions; no poverty headcount inferred from means.
- A28-12: Can nominal MPCE from 2009–10 be compared directly with HCES 2023–24? Status unchanged. Recover historic survey instrument/table and HCES full report/unit data, harmonize recall, price, imputation, weights and population. No religion-specific historical change inferred.
- A29-08: Does criticism of religious doctrine automatically constitute hate speech? Status unchanged. Recover original Rabat appendix, relevant statute amendments and case-specific evidence/judicial rulings; distinguish contextual risk review, statutory elements and court outcomes.

## Source observations

- CP096C9-R01 / A28-10, A28-12: [source](https://mospi.gov.in/sites/default/files/publication_reports/nss_report_552.pdf#page=37); Direct open failed; indexed Highlights p5 and Chapter Three p30; indexed_direct_open_failed; prior S99C30-01. Indexed 66th-round employment survey July 2009–June 2010, household religion Schedule 10. Statement 3.8 numbers not freshly retrieved; prior overlay retained.
- CP096C9-R02 / A28-10: [source](https://databank.worldbank.org/metadataglossary/world-development-indicators/series/SI.POV.NAHC); lines57–74, SI.POV.NAHC; official_html; prior S99C30-02. Poverty headcount is population-weighted proportion below national poverty line(s); geographic thresholds, distribution and inflation adjustments matter.
- CP096C9-R03 / A28-10, A28-12: [source](https://www.pib.gov.in/PressReleasePage.aspx?PRID=2097601&lang=1&reg=3); lines24–38 and Table1 lines39–102; official_html; prior S99C30-03. 2023–24 rural/urban nominal MPCE 4122/6996 without welfare imputation, constant 2011–12 prices 2079/3632, imputed nominal 4247/7078. Sample 154357 rural and 107596 urban households, total 261953. 2022–23 nominal 3773/6459, constant 2008/3510.
- CP096C9-R04 / A28-12: [source](https://mospi.gov.in/sites/default/files/publication_reports/Final_Report_HCES_2023-24L.pdf#page=153); Appendix B indexed excerpt; additional index p28; indexed_only; prior S99C30-04. Three questionnaires and multiple visits indexed; PDF body not opened in this batch.
- CP096C9-R05 / A28-12: [source](https://microdata.gov.in/nada/index.php/catalog/237/study-description); Indexed DDI-IND-MOSPI-NSS-HCES23-24; direct open failed; indexed_direct_open_failed; prior new locator candidate. Indexed three separate monthly visits; alternate adapted metadata below.
- CP096C9-R06 / A28-12: [source](https://datacatalog.ihsn.org/catalog/12934/study-description); lines102–118,143–172,195–208; metadata_html; prior new locator candidate. NSO-produced metadata adapted for World Bank Microdata Library; some fields edited. Three questionnaire visits, separate HCQ, mixed 7/30/365 day recall, randomized order (six permutations); stratified sampling. No microdata acquired.
- CP096C9-R07 / A28-10, A28-12: [source](https://microdata.gov.in/nada/index.php/catalog/124/related-materials); Indexed nssE_66report_552; direct open and find failed; indexed_direct_open_failed; prior new locator candidate. Alternative historical report download lead only; no workbook/PDF data recovered.
- CP096C9-R08 / A29-08: [source](https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf#page=66); India Code invalid URL page; direct_open_failed; prior S99C30-06. Prior printed pp66/85 review retained; no fresh PDF at this locator.
- CP096C9-R09 / A29-08: [source](https://www.mha.gov.in/files/documents/250883_english_01042024.pdf#page=1); Gazette Act45 of 2023, printed pp56–57 and77, lines1891–1901,2479–2482; screenshot indexes55,56,76 failed; official_pdf_text; prior S99C30-06. MHA-hosted Gazette copy. Section196(1)(a) promotion/attempt of intergroup disharmony or enmity etc.; (b) harmony/public tranquillity; (c) distinct activity elements; (2) worship setting aggravation. Section299 deliberate malicious intention and insult/attempt of religion or beliefs. Different elements; not an adjudication.
- CP096C9-R10 / A29-08: [source](https://europe.ohchr.org/index.php/resources/speeches/hate-speech-trends-eastern-europe-statement-birgit-van-hout-regional); OHCHR 10 Mar 2022 statement lines76–82; official_html; prior S99C30-07. Rabat guidance considers context, speaker, intent, content, reach and likelihood of harm on a case basis. Not domestic statutory test or court determination.
- CP096C9-R11 / A29-08: [source](https://www.ncrb.mha.gov.in/uploads/SankalanPortal/ChaptersBNS.html); Direct open and section finds failed; direct_open_failed; prior S99C30-08. No fresh NCRB statutory body; MHA alternate copy above.

## Candidate contract

- poverty: Distinguish consumption mean, income, wealth, distribution, poverty threshold and weighted headcount. No group poverty estimate from aggregate means.
- comparability: Require common unit, price basis, survey period/instrument, recall, coverage, weights, imputation and group definition. Record HCES current and constant prices separately; no automatic comparability with employment survey.
- speech: Separate criticism of ideas, attacks on people, contextual incitement assessment, relevant domestic statutory elements and procedural/judicial status. Rabat guidance is not an automated guilt classifier; missing evidence stays unknown; same rules across identities.

## Executed isolated checks

- M30-01: synthetic; [[{"x":50,"w":1},{"x":150,"w":1}],[{"x":100,"w":1},{"x":100,"w":1}],75] => [100,100,0.5,0] (expected [100,100,0.5,0]): PASS
- M30-02: synthetic; [[{"x":50,"w":3},{"x":150,"w":1}],75] => 0.75 (expected 0.75): PASS
- M30-03: synthetic; [[{"x":50,"w":1},{"x":150,"w":1}],175] => 1 (expected 1): PASS
- M30-04: synthetic; [100,200,2] => 100 (expected 100): PASS
- M30-05: synthetic; [100,150,2] => 75 (expected 75): PASS
- M30-06: source_reported_arithmetic; [[4122,6996],[2079,3632]] => [true,true] (expected [true,true]): PASS
- M30-07: source_reported_arithmetic; [154357,107596] => 261953 (expected 261953): PASS
- M30-08: source_reported_arithmetic; [[4247,4122],[7078,6996]] => [125,82] (expected [125,82]): PASS
- M30-09: synthetic; [{"label":"criticism","context":null,"elements":null}] => null (expected null): PASS
- M30-10: synthetic; [{"context":null,"elements":true}] => null (expected null): PASS
- M30-11: synthetic; ["group A","group B"] => [null,null] (expected [null,null]): PASS
- CP096C9-T01: source_reported_arithmetic; [[4122,3773],[6996,6459]] => [9.25,8.31] (expected [9.25,8.31]): PASS
- CP096C9-T02: source_reported_arithmetic; [[2079,2008],[3632,3510]] => [3.54,3.48] (expected [3.54,3.48]): PASS
- CP096C9-T03: source_reported_design_check; ["FDQ","CSQ","DGQ"] => 6 (expected 6): PASS
- CP096C9-T04: synthetic; [{"price":"nominal","instrument":"employment","imputed":false,"population":"religion"},{"price":"constant","instrument":"HCES","imputed":false,"population":"national"}] => false (expected false): PASS
- CP096C9-T05: synthetic; [{"context":"known","elements":true}] => "requires_human_review" (expected "requires_human_review"): PASS

## Limitations

11 observations: three official HTML bodies and one adapted metadata HTML, one official PDF text, five failed direct opens (three indexed/alternate leads and two statutory locators), one indexed-only PDF locator. All three attempted MHA page screenshots failed. Historical NSS table and HCES original report body not obtained; no unit-level data, harmonized series or case adjudication. Earlier 2015 PIB and UN initiative locators not retried. Historical M30 checks reconstructed from descriptions rather than exact fixtures; five new bounded checks. Canonical authority/counts inspected, not full inherited master reread; prior residual C.1–28 cross-overlay screening still open, new locators screened for exact canonical URL matches only. No source content hashes, independent approval, production tests, requests submitted or publication. First script stopped before mutation due to duplicate variable declaration; corrected for this execution.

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

CP-096C.10 — bounded P3 methodology and source acquisition for A29-09, A29-14, A29-15 in canonical order. 27/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
