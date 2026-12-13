# CP-096C.10 — Dataset, falsity and procedure methodology

13 December 2026 | Candidate only | Base 8648e84ac3fff479eee0ee090c26aedeb40f27db

## Findings

- A29-09: Can IHL and EFI counts be merged into one hate speech total? Status unchanged. Harmonized event units, actual cross-dataset overlap audit, publisher clarification of vandalism discrepancy.
- A29-14: Does a false religious conversion claim necessarily qualify as hateful? Status unchanged. Original media, denial, context and independent intent/harm assessment; no automatic hate classification or legal guilt from falsity.
- A29-15: Does refusal to quash an alleged anti-Hindu speech case establish guilt? Status unchanged. Authenticated HC orders for both case locators and latest trial/appeal docket; preserve allegation, charge, quash refusal and conviction separately.

## Source observations

- CP096C10-R01 / A29-09: [source](https://indiahatelab.com/wp-content/uploads/2026/01/Hate-Speech-Events-in-India-2025.pdf); index12 lines365–386; screenshot failed; publisher_pdf_text; prior S99C31-01. 1318 in-person events; 1289 Muslim-targeted,162 Christian-targeted,133 both. Not an all-religion census.
- CP096C10-R02 / A29-09: [source](https://efionline.org/2026/03/24/efirlc-documents-747-incidents-affecting-christian-communities-across-india-in-2025/); lines55–62; publisher_html; prior S99C31-02. 747 corroborated incidents from over 915 reports as publisher describes; mixed categories and underreporting.
- CP096C10-R03 / A29-09: [source](https://efionline.org/wp-content/uploads/2026/03/EFIRLC-Yearly-Report-2025.pdf); indexes10,13–15 lines152–174,206–236,253–268; images10,14 succeeded;13,15 failed; publisher_pdf_text_and_images; prior S99C31-03. State and category tables visually verified; month table and narrative extracted text. Category vandalism 25 versus narrative24 remains open. No event roster audit.
- CP096C10-R04 / A29-14: [source](https://www.boomlive.in/fake-news/no-maharani-radhikaraje-gaekwad-of-baroda-has-not-taken-up-diksha-9336); BOOM article body failed; direct_open_failed; prior S99C31-04. Prior source retained; no new content.
- CP096C10-R05 / A29-14: [source](https://www.altnews.in/vadodara-queen-radhika-raje-gaekwad-didnt-accept-jain-religion-unrelated-video-shared-with-false-claim/); lines91–109; publisher_html; prior S99C31-05. Alt News reports palace statement denial and earlier video upload 16 June 2018. Original media and denial not independently authenticated; no inference of identity or motive.
- CP096C10-R06 / A29-15: [source](https://www.newindianexpress.com/india/2026/Jul/12/chhattisgarh-high-court-refuses-to-quash-fir-against-social-activists-over-alleged-anti-hindu-speeches-2); lines49–66; secondary_html; prior S99C31-07. Reports FIR 28 Feb2024, IPC charges framed19 Sep2025, revision upheld Jan2026; quash petition dismissed, trial independent. Not conviction.
- CP096C10-R07 / A29-15: [source](https://courtbook.in/posts/chhattisgarh-hc-refuses-to-quash-fir-over-alleged-anti-hindu-remarks-at-public-meeting-says-trial-must-proceed); lines36–73; secondary_html; prior S99C31-08. CRMP1532/2026, FIR32/2024, decision17 June2026, report12 July2026; BNSS528 procedural petition; observations limited to quash decision.
- CP096C10-R08 / A29-15: [source](https://s3.courtbook.in/2026/07/sunil_kumar_xalxo_and_others_v_state_of_chhattisgarh_and_others.pdf); order mirror direct open failed; direct_open_failed; prior S99C31-09. No authenticated order.
- CP096C10-R09 / A29-15: [source](https://api.sci.gov.in/supremecourt/2021/27955/27955_2021_5_1505_36261_Judgement_11-Jul-2022.pdf); printed p10 index9 screenshot success; lines288–323,386–391; official_pdf_text_and_image; prior S99C31-11. Supreme Court presumption of innocence and prosecution burden in bail context; not case-specific quash order.
- CP096C10-R10 / A29-15: [source](https://courtsandcases.com/case/cghc010220712026_1_2026-06-17); indexed case number and prayer; body failed; indexed_direct_open_failed; prior new locator candidate. Same case locator candidate, no independent verification of order.
- CP096C10-R11 / A29-15: [source](https://www.casemine.com/judgement/in/69fadc7cc7b2c80a3130658c); indexed CRMP1226/2026; body failed; indexed_direct_open_failed; prior new locator candidate. Separate case number references same FIR and charge framing; relationship and disposition unknown. Do not treat as identical order.

## Reconciliation

- CP096C10-D01: EFI printed p12 table 25 vandalism, p13 narrative24. Table image confirmed; narrative image failed, text confirms. Keep both.
- CP096C10-N01: CRMP1226/2026 indexed prayer references same FIR as CRMP1532/2026. Bodies not acquired; no same-order or disposition inference.

## Candidate contract

- monitoring: Record source-defined unit, target, period, categories, verification protocol, overlap and missingness; never combine unmatched datasets or silently resolve source discrepancies.
- misinformation: Keep truth status, target/context, hostility, intent and statutory assessment distinct. No inference of religious identity or automatic guilt.
- procedure: Separate alleged offence date, FIR, charge framing, revision, quash ruling, trial merits, appeal and conviction. Record case number and provenance; don't infer current status or guilt.

## Executed isolated checks

- M31-01: source_reported_arithmetic; [86,7,110,98,27,8,27,1,112,42,204,25] => 747 (expected 747): PASS
- M31-02: source_reported_arithmetic; [50,58,78,52,58,68,66,54,67,73,38,85] => 747 (expected 747): PASS
- M31-03: source_reported_arithmetic; [217,177,51,47,38,31,30,25,20,20,19,13,12,10,8,6,6,6,5,3,3] => 747 (expected 747): PASS
- M31-04: source_reported_arithmetic; [1289,162,133] => 1318 (expected 1318): PASS
- M31-05: source_reported_arithmetic; [747,25,24] => 746 (expected 746): PASS
- M31-06: synthetic; [[1,2],[2,3]] => 3 (expected 3): PASS
- M31-07: synthetic; [[1,2],[3,4]] => 4 (expected 4): PASS
- M31-08: synthetic; [false,false] => {"truth":false,"hate":false} (expected {"truth":false,"hate":false}): PASS
- M31-09: synthetic; [true,true] => {"truth":true,"hate":true} (expected {"truth":true,"hate":true}): PASS
- M31-10: synthetic; [false,null] => null (expected null): PASS
- M31-11: synthetic; "quash_refused" => false (expected false): PASS
- M31-12: synthetic; "charges_framed" => false (expected false): PASS
- M31-13: synthetic; "conviction" => true (expected true): PASS
- CP096C10-T01: synthetic; [1318,747,null,false] => null (expected null): PASS
- CP096C10-T02: source_reported_lower_bound_arithmetic; [915,747] => 168 (expected 168): PASS
- CP096C10-T03: secondary_reported_date_check; ["2026-06-17","2026-07-12"] => true (expected true): PASS
- CP096C10-T04: indexed_identifier_check; ["CRMP1532/2026","CRMP1226/2026"] => false (expected false): PASS
- CP096C10-T05: synthetic; [{"falsity":true,"context":null,"legal_outcome":null}] => null (expected null): PASS

## Limitations

11 source observations: four HTML bodies, three PDF text reads (two with image verification), four failed direct opens including two indexed case locators. Six screenshot attempts: three successes (EFI indexes10/14, SCI9), three failures (EFI13/15, IHL12). No original conversion media, authenticated HC order, current trial docket or event-level matching. Earlier India Code and CaseMine June locator not retried. Historical M31 tests reconstructed from descriptions rather than exact fixtures; five new checks. 915 is a lower threshold for reported intake (over 915), so subtraction 168 is only a lower bound, not exact excluded total. Canonical authority/counts inspected, not complete inherited reread; residual cross-overlay screening and source hashes remain open. No production tests, requests submitted, independent approval or canonical promotion.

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

CP-096C.11 — bounded P3 methodology and source acquisition for A29-16, A32-07, A32-11 in canonical order. 30/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
