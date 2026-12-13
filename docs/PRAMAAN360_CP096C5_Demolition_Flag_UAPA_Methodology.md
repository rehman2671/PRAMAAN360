# CP-096C.5 — Demolition, flag and UAPA methodology

13 December 2026 | Candidate research only | Base c721806c4137a80f8ff1d864e020a5b14c2f43f7

## Findings

- A23-04: Do the April survey and December demolition reports permit religion-wise risk ratios? Status unchanged. Acquire complete eligible inventory and matched removal registry, including missing Kumaon categories, dates, units, and legal criteria. No quantified equality or disparity from mismatched counts.
- A23-12: Are all claims involving Pakistani flags false because the flag is religious? Status unchanged. Acquire original broadcast and authenticated media, capture and publication dates, independent object/location verification; do not generalize to other images.
- A24-11: Is 222 divided by 8719 the final UAPA conviction rate? Status unchanged. Acquire linked registration-cohort outcomes, other disposal categories and censoring dates; do not infer pending count by subtraction.

## Source observations

- CP096C5-R01 / A23-04: [source](https://timesofindia.indiatimes.com/city/dehradun/more-illegal-temples-in-uttarakhand-forests-than-mazaars/articleshow/99526677.cms); HTML 148–157; secondary_body_recheck; prior S99C26-01. Preliminary counts at least 300 temples/ashrams, over 35 mazaars/mosques, two gurdwaras; Kumaon temples only; fresh format and older/newer distinction reported.
- CP096C5-R02 / A23-04: [source](https://timesofindia.indiatimes.com/city/dehradun/5000-acres-grabbed-through-land-jihad-freed-cm-pushkar-singh-dhami/articleshow/106388858.cms); HTML 143–154; secondary_body_recheck; prior S99C26-02. Statewide approximately 500 mazaars and 50 temples; 3793 locations by May, most on forest land; 5000 acres attributed to CM; not matched April inventory.
- CP096C5-R03 / A23-04: [source](https://timesofindia.indiatimes.com/city/dehradun/1279-ha-encroached-forest-land-to-be-freed-in-6-mths/articleshow/104619039.cms); HTML 129–145; secondary_body_recheck; prior S99C26-03. 501 mazaars, 47 temples, two gurdwara encroachments, three madrasas, one mosque; body reports about 1279 ha freed while headline is prospective. Do not add overlapping figures.
- CP096C5-R04 / A23-04: [source](https://sansad.in/getFile/annex/262/AU532.pdf?source=pqars); Answer (b),(c), Annex I row28 lines30–33,69; screenshots indexes1,2 failed; subsequent Annex II text open failed; official_pdf_text_partial; prior S99C26-04. State-reported 11814.47 ha under encroachment; Annex II prior reported 1294.92 ha not freshly confirmed. Area not counts.
- CP096C5-R05 / A23-12: [source](https://factcheck.afp.com/doc.afp.com.36EV47M); HTML 19–58; secondary_body_recheck; prior S99C26-05. AFP attributes national flag image to 2 June 2019 Geo News report; August 2024 recency claim false per AFP; location comparison and PIB response attributed; not independently authenticated.
- CP096C5-R06 / A23-12: [source](https://web.archive.org/web/20240827084925/https%3A/www.youtube.com/embed/Yrpqc4SzdcE?si=vupC_YW_2o5NiJK3); AFP link12 click failed; linked_locator_failed; prior S99C26-06. No original footage obtained.
- CP096C5-R07 / A23-12: [source](https://perma.cc/TPS8-NA9S); AFP link18 click failed; linked_locator_failed; prior S99C26-07. No original PIB post obtained.
- CP096C5-R08 / A24-11: [source](https://sansad.in/getFile/lsapps/loksabhaquestions/annex/182/AU2376_DGpAbo.pdf?source=lsapps#page=4); Original sansad lsapps URL failed; direct_open_failed; prior S99C26-08. Alternate official locators below recovered same work.
- CP096C5-R09 / A24-11: [source](https://sansad.in/getFile/loksabhaquestions/annex/176/AU3516.pdf?source=pqals#page=2); Answer p2 lines25–44; screenshot index1 failed; official_pdf_text; prior S99C26-09. 2017–19 registrations 901/1182/1226, persons arrested 1554/1421/1948, cases charge-sheeted and sent for trial 272/317/485, charge-sheet filed after >1 year 123/62/157. Distinct units and stages.
- CP096C5-R10 / A24-11: [source](https://www.sansad.in/getFile/loksabhaquestions/annex/182/AU2376_DGpAbo.pdf?source=pqals#page=4); Answer lines37–42 and Annex II lines67–85; image index3 failed; official_pdf_text; prior S99C26-08. Same official USQ2376, 6 Aug 2024; 2014–22 period totals 8719 registered, 567 acquitted, 222 convicted. NCRB does not maintain total presently arrested under UAPA per answer (g). No cohort linkage; mirror not independent dataset.
- CP096C5-R11 / A24-11: [source](https://www.mha.gov.in/MHA1/Par2017/pdfs/par2024-pdfs/LS06082024/2376.pdf#page=4); Answer lines37–42, Annex II lines70–91; page image index3 successful; official_pdf_text_and_image; prior S99C26-08. Same official USQ2376, 6 Aug 2024; 2014–22 period totals 8719 registered, 567 acquitted, 222 convicted. NCRB does not maintain total presently arrested under UAPA per answer (g). No cohort linkage; mirror not independent dataset.

## Candidate contract

- property: Match eligibility, geography, period, action, unit and classification; preserve approximate/lower bound counts and missing categories. No adding potentially overlapping series.
- media: Separate object, caption, event time, capture time, earliest known publication, location and motive; do not infer identity or intent from symbols alone.
- legal: Match case versus person and registration cohort versus period flows; conviction and acquittal are distinct outcomes; no final rate or pending count from unmatched totals.

## Executed isolated checks

- M26-01: synthetic; [{"unit":"property","scope":"forest","n":20},{"unit":"property","scope":"state","n":100}] => null (expected null): PASS
- M26-02: synthetic; [{"unit":"property","scope":"forest","n":20},{"unit":"hectare","scope":"forest","n":100}] => null (expected null): PASS
- M26-03: synthetic; [{"unit":"property","scope":"forest","n":20},{"unit":"property","scope":"forest","n":null}] => null (expected null): PASS
- M26-04: synthetic; [{"unit":"property","scope":"forest","n":20},{"unit":"property","scope":"forest","n":100}] => 0.2 (expected 0.2): PASS
- M26-05: synthetic; ["national",false] => {"object":"national","caption":false} (expected {"object":"national","caption":false}): PASS
- M26-06: synthetic; ["religious",true] => {"object":"religious","caption":true} (expected {"object":"religious","caption":true}): PASS
- M26-07: synthetic; [null,true] => null (expected null): PASS
- M26-08: source_reported_arithmetic; [976,897,922,901,1182,1226,796,814,1005] => 8719 (expected 8719): PASS
- M26-09: source_reported_arithmetic; [24,65,22,33,68,64,99,39,153] => 567 (expected 567): PASS
- M26-10: source_reported_arithmetic; [9,11,11,34,34,33,27,27,36] => 222 (expected 222): PASS
- M26-11: source_reported_arithmetic; [222,8719] => 2.5462 (expected 2.5462): PASS
- M26-12: source_reported_arithmetic; [222,567] => 28.14 (expected 28.14): PASS
- M26-13: synthetic; [[10,0],[0,10]] => [true,true] (expected [true,true]): PASS
- M26-14: synthetic; [{"unit":"case","scope":"x","n":20},{"unit":"person","scope":"x","n":100}] => null (expected null): PASS
- CP096C5-T01: source_reported_arithmetic; [501,47,2,3,1] => 554 (expected 554): PASS
- CP096C5-T02: source_reported_date_comparison; [{"reported":2019,"caption":2024}] => false (expected false): PASS
- CP096C5-T03: synthetic; [222,8719,false] => null (expected null): PASS
- CP096C5-T04: synthetic; [{"registered":100,"convicted":10,"acquitted":5,"linked":false}] => null (expected null): PASS

## Limitations

11 source observations: four HTML body rechecks, three official PDF text-only reads, one official PDF text and image read, three direct/linked failures. Four PDF page-image attempts failed; one succeeded via MHA mirror. RS532 Annex II follow-up text failed; earlier value retained as prior-only, not newly confirmed. Original forest registry, media and linked UAPA case cohorts not acquired. Historical M26 checks reconstructed from descriptions rather than exact fixtures; no application tests, independent approval or canonical merge. Canonical authority/counts reviewed, not full inherited master reread. Same official document mirrors not independent datasets. No requests submitted.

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
- PASS: no_promotion
- PASS: tracker_preserved
- PASS: readme_preserved

## Next

CP-096C.6 — bounded P3 methodology and source acquisition for A25-03, A26-03, A26-05 in canonical order. 15/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
