# CP-096C.3 — Legal, study and demographic methodology

13 December 2026 | Candidate research only | Base 0a5cef44ae29654a01c012643388c68652a70c59

## Findings

- A19-05: Does a commission appointment establish that SC eligibility has changed? Status unchanged. Final commission report, later operative legal instruments and complete docket; distinguish appointment, extension, submission and legal change.
- A19-16: Can the 2016 paper establish worsening after 2014? Status unchanged. Repeated matched experiments, comparable pre-period and sample/measurement methods; separate sample evidence from change or causal government effect.
- A20-06: Can population shares alone measure minority persecution? Status unchanged. Comparable population classifications and coverage, component demographic data and independently grounded causal evidence; no persecution rate from shares alone.

## Source observations

- CP096C3-R01 / A19-05: [source](https://socialjustice.gov.in/public/ckeditor/upload/98131776232696.pdf#page=2); S.O.1818(E), extracted lines49–59, screenshot index1 failed; official_pdf_text_recheck. Tenure extended 11 April–10 June 2026; deadline not evidence of report submission or legal amendment. Same instrument S99C24-02/03.
- CP096C3-R02 / A19-05: [source](https://www.dalitproject.org/dalit-christians-muslims-supreme-court-wait-1950-clause/); Indexed November2026 reporting; direct open failed; indexed_direct_open_failed. Indexed report says no public submission record found by 21 November 2026, but article body and underlying records not obtained. Not proof of present submission status.
- CP096C3-R03 / A19-05: [source](https://socialjustice.gov.in/common/76750); Indexed ministry listing; indexed_only. Lists appointment and S.O.1818(E); no final report or later operative instrument verified.
- CP096C3-R04 / A19-16: [source](https://www.wider.unu.edu/publication/whom-does-phone-not-ring); Publisher HTML lines8–10,24–30; publisher_body_recheck. Rounded probabilities 0.35 and 0.22; publisher reports no clear SC/OBC callback disadvantage and incomplete callback linkage. Same work S99C24-07. Preserve C45-01 conflicting prose in full paper; no correction claimed.
- CP096C3-R05 / A19-16: [source](https://www.wider.unu.edu/sites/default/files/wp2016-55.pdf#page=1); Base and fragment direct open failed; direct_open_failed. No full paper freshly reviewed. Prior fieldwork and query counts retained as attributed historical inputs, not newly verified.
- CP096C3-R06 / A20-06: [source](https://objectstorage.ap-dcc-gazipur-1.oraclecloud15.com/n/axvjbnqprylg/b/V2Ministry/o/office-bbs/2024/12/20d9218dadf64c0a866afe13d84b8542.pdf#page=1); PEC adjustment sheet tables1–4, extracted lines6–50; screenshot index0 successful; official_pdf_text_and_image. Table4 enumerated Muslim 150277148, non-Muslim 14795511, balance 85957; adjusted 154542078,15200876,85957 respectively. Totals 165158616 and 169828911. Table2 adjusted total 169828912 and table3 169828909 differ from national total; preserve exact values; rounding or other cause not verified. Non-Muslim aggregation not specific Hindu count. No persecution attribution.
- CP096C3-R07 / A20-06: [source](https://file-dhaka.portal.gov.bd/uploads/dc209cde-78b6-4071-8f69-3631fab162e3/657/324/3c5/6573243c57c77085724209.pdf#page=126); Indexed Table3.2.15; direct open failed; indexed_direct_open_failed. Index gives distinct detailed religion figures in national report; cannot reconcile classifications from excerpt alone. Do not substitute into PEC table or assume balance distribution.

## Reconciliation

- C45-01 retained: Result 3 heading and subsequent paragraphs/tables report non-significant SC/OBC differences, but first prose sentence beneath heading asserts significant evidence. Table 4 UC .35, OBC .30, SC .34; Table 5 SC/OBC coefficient significance markers absent. Preserve conflicting sentence as source discrepancy; do not claim publisher correction.
- CP096C3-D01: PEC table2 adjusted total exceeds national total by 1; table3 is lower by 2. Preserve exact totals, no assumed correction.

## Candidate contract

- legal: Record appointment, extension, report, recommendation, legally operative amendment or ruling and implementation as distinct stages; no current individual eligibility inference.
- study: Record publication and fieldwork dates, sample frame, unit, incomplete blocks, callback linkage, comparison groups, pre-period comparability, uncertainty and conflicting prose. No trend or government effect from one post-period study.
- population: Record enumerated versus adjusted basis, classification, coverage and balance categories; group counts and denominators must share version, period and basis. Distinguish births, deaths, migration, switching and coverage; no persecution prevalence or absence inference from shares.

## Executed isolated JS checks

- M24-01: synthetic; [{"appointment":true,"amended":false},{"appointment":true,"amended":true}] => [false,true] (expected [false,true]): PASS
- M24-02: synthetic; [{"deadline":true,"submitted":false},{"deadline":true,"submitted":true}] => [false,true] (expected [false,true]): PASS
- M24-03: prior_overlay_reported_arithmetic; [2016,2015] => 1 (expected 1): PASS
- M24-04: prior_overlay_reported_arithmetic; [170,170,170,171] => [681,3] (expected [681,3]): PASS
- M24-05: publisher_reported_arithmetic; [0.35,0.22] => 13 (expected 13): PASS
- M24-06: synthetic; [0.05,0.13,0.25,0.13] => [1,0,-1] (expected [1,0,-1]): PASS
- M24-08: synthetic; [[100,30,10,0,0],[100,5,5,25,5]] => [120,120] (expected [120,120]): PASS
- M24-09: synthetic; [100,1000,80,800] => [0.1,0.1,0.2] (expected [0.1,0.1,0.2]): PASS
- M24-10: synthetic; [100,0] => null (expected null): PASS
- M24-12: source_reported_arithmetic; [165158616,169828911] => false (expected false): PASS
- CP096C3-T01: source_reported_arithmetic; [150277148,14795511,85957] => 165158616 (expected 165158616): PASS
- CP096C3-T02: source_reported_arithmetic; [154542078,15200876,85957] => 169828911 (expected 169828911): PASS
- CP096C3-T03: source_reported_arithmetic; [169828912,169828909,169828911] => [1,-2] (expected [1,-2]): PASS
- CP096C3-T04: synthetic; {"n":100,"d":1000,"n2":120,"d2":1500} => [true,true] (expected [true,true]): PASS
- CP096C3-T05: synthetic; [{"basis":"enumerated","year":2022,"value":150277148},{"basis":"adjusted","year":2022,"value":169828911}] => null (expected null): PASS

Historical checks reconstructed from descriptions, not exact prior fixtures. Deferred: M24-07 — Original historical endpoint table not directly retrieved in this batch; synthetic counterexample T04 separate.; M24-11 — Detailed national report religion sum not freshly verified; PEC aggregate tests T01/T02 are distinct..

## Limitations

Seven source observations: two PDF text reads (one image verified, one screenshot failed), one publisher HTML body, one indexed-only listing and three direct-open failures (working paper base and fragment attempts counted as one observation). Final commission report, operative later instruments and complete docket not acquired; current status unknown. Full housing study and detailed historical census table not freshly accessed. Ten reconstructed historical checks (two deferred) and five new checks, with prior reported inputs distinguished from freshly read arithmetic; no exact historical fixtures available. No empirical causal estimate, product testing, independent approval or requests submitted. Canonical master authority section inspected, not full inherited text reread.

## Metadata checks

- PASS: master pin
- PASS: canonical pin
- PASS: handoff pin
- PASS: overlay pin
- PASS: predecessor pin
- PASS: queue exact
- PASS: next exact
- PASS: queue count
- PASS: historical tests accounted for
- PASS: executed tests passed
- PASS: unique test IDs
- PASS: canonical discrepancy retained
- PASS: valid source routes
- PASS: status unchanged
- PASS: no promotion
- PASS: tracker insertion

## Next

CP-096C.4 — bounded P3 methodology and source acquisition for A21-12, A21-16, A22-10 in canonical order. 9/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
