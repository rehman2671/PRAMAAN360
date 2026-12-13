# CP-096C.11 — Prosecution, friendship and historical attribution methodology

13 December 2026 | Candidate only | Base 15e4e5a32a363476bfe5f6ca10ead89bc6ff46b9

## Findings

- A29-16: Does an accusation of anti-Muslim speech always establish a prosecutable offence? Status unchanged. Authenticated Madras HC order, original speech and current appeal docket; separate additional indexed STC identifier.
- A32-07: Does friendship composition alone establish religious hostility? Status unchanged. Survey microdata, independent attitude or behavior measures, local opportunity and causal design; retain original index coding and raw nonresponse separately.
- A32-11: Do these Mughal-era records justify uniform attribution to all Muslims or Sikhs? Status unchanged. Persian witnesses, original record for visit and broader historical context; distinguish ruler, source, action and stated motive.

## Source observations

- CP096C11-R01 / A29-16: [source](https://indianexpress.com/article/legal-news/court-anti-islamic-speech-bjp-leader-theatre-political-rivalry-10729788/); lines15–64; secondary_body; prior S99C32-01. Reports 1 June 2026 quash ruling, alleged 9 September 2024 speech, BNS196(1)(a),353(2); court reportedly found missing exact words, contextual material and sanction. No authenticated order or appeal.
- CP096C11-R02 / A29-16: [source](https://www.casemine.com/judgement/in/6a1ef1897f97a377ce071aee/amp); CaseMine amp URL; direct_open_failed; prior S99C32-02. No body acquired; earlier indexed identifiers remain prior-only.
- CP096C11-R03 / A29-16: [source](https://www.casemine.com/judgement/in/6a1ef1897f97a377ce071aee); Non-amp search extract; direct open failed; indexed_direct_open_failed; prior S99C32-02. Indexed S.T.C.1132/2025 continuation deemed abuse of process; same order lineage candidate.
- CP096C11-R04 / A29-16: [source](https://sooperkanoon.com/case/1569587/nagarajan-vs-tamilnadu-inspector); SooperKanoon URL; direct_open_failed; prior S99C32-03. No body acquired.
- CP096C11-R05 / A29-16: [source](https://www.apnilaw.com/judgments/madras-high-court/2026/crl-op-md-3453-2026-of-agni-bala-vs-state-of-tamilnadu-rep-by-inspector-of-polic-0911ef67-26a8-49b7-b6b5-8d77159d2d5e/); Search extract dated 19 Feb 2026; indexed_only; prior new locator candidate. Different STC1151/2025 and CRL OP(MD)3453/2026. Do not conflate with STC1132/2025. No disposition inferred.
- CP096C11-R06 / A32-07: [source](https://www.pewresearch.org/religion/2021/06/29/religious-segregation/); lines126–144; publisher_html; prior S99C32-04. 45% all same-religion friends,40% most,13% mixed categories nationally; Hindu47% all,39% most; Muslim45% all,88% all/most. South all-adult29%, Hindu31%, Muslim19%. Jain combined72% vs rounded cells28+45. Preserve publisher values.
- CP096C11-R07 / A32-07: [source](https://www.pewresearch.org/religion/2021/06/29/appendix-a-methodology-12/); lines124–128,139–146; publisher_html; prior S99C32-05. 29999 interviews Nov17 2019–Mar23 2020; 26 states and 3 UTs, oversampling and weighting. Sample counts 22975,3336,1782,1011,719,109,67 in published order Hindu,Muslim,Sikh,Christian,Buddhist,Jain,other/unaffiliated.
- CP096C11-R08 / A32-07: [source](https://www.pewresearch.org/religion/2021/06/29/appendix-b-index-of-religious-segregation/); lines124–162,171–172; publisher_html; prior new locator candidate. Index 0–6 combines friendship composition, opposition to interfaith marriage, and neighbor willingness, each recoded 0–2. Reported alpha >0.7 for six groups. Friendship nonresponse coded 0; marriage nonresponse/dependence and neighbor nonresponse also zero-coded per source. Preserve raw missingness separately in any candidate analysis. Index not a validated hatred or causal measure; no microdata replication.
- CP096C11-R09 / A32-11: [source](https://www.gutenberg.org/cache/epub/53674/pg53674-images.html); preface lines39–55; printed pp72–73 lines622–625; translated_primary_text; prior S99C32-06. Ruler's account states hostility toward Guru Arjan's influence and records his encounter with Khusrau and orders for confiscation and death. Editor describes defective base manuscript and collation. Translation not original Persian witness; stated reasons not comprehensive causal analysis.
- CP096C11-R10 / A32-11: [source](https://www.digitalexhibitions.manchester.ac.uk/s/sikh-heritage/page/visualising-sikh-culture); Manchester exhibition indexed caption; body failed; indexed_direct_open_failed; prior S99C32-07. Curator attributes 1569 Akbar visit to Guru Amar Das; not contemporary record. No comprehensive period comparison.

## Candidate contract

- legal: Separate allegation, actual words/context, statutory elements, procedural sufficiency, quash disposition and guilt; equal standards regardless of target identity.
- survey: Separate friendship composition, stated preferences, actual behavior, weights, geography and missingness. Preserve published rounded totals and index coding; no hatred diagnosis or causal inference from descriptive survey.
- history: Separate named actors, action, source genre, translation/editorial lineage, stated motive and independently supported interpretation. No inherited or collective guilt; positive evidence does not erase adverse evidence.

## Executed isolated checks

- M32-01: synthetic; {"allegation":true} => "insufficient" (expected "insufficient"): PASS
- M32-02: synthetic; {"context":true,"elements":true} => "review_required" (expected "review_required"): PASS
- M32-03: synthetic; ["A","B"] => ["insufficient","insufficient"] (expected ["insufficient","insufficient"]): PASS
- M32-04: synthetic; ["quashed","conviction"] => false (expected false): PASS
- M32-05: source_reported_arithmetic; [22975,3336,1782,1011,719,109,67] => 29999 (expected 29999): PASS
- M32-06: source_reported_arithmetic; [45,40] => 85 (expected 85): PASS
- M32-07: synthetic; [[8,10,0.9],[8,10,0.5]] => [0.8,0.8] (expected [0.8,0.8]): PASS
- M32-08: synthetic; [{"n":8,"d":10,"motive":null},{"n":8,"d":10,"motive":null}] => [0.8,0.8] (expected [0.8,0.8]): PASS
- M32-09: synthetic; [27.6,44.6] => [73,72] (expected [73,72]): PASS
- M32-10: synthetic; [{"actor":"A","type":"harm"},{"actor":"B","type":"visit"}] => 2 (expected 2): PASS
- M32-11: synthetic; [{"actor":"A","type":"harm"},{"actor":"B","type":"visit"}] => 1 (expected 1): PASS
- M32-12: synthetic; [{"actor":"A","type":"harm"},{"actor":"B","type":"visit"}] => null (expected null): PASS
- CP096C11-T01: source_reported_arithmetic; [28,45,72] => 1 (expected 1): PASS
- CP096C11-T02: source_reported_design_check; {"friend":[0,1,2],"marriage_each":[0,1,2],"neighbor":[0,1,2,3,4,5]} => [0,6] (expected [0,6]): PASS
- CP096C11-T03: synthetic_missingness_check; ["none","refused"] => [[0,false],[0,true]] (expected [[0,false],[0,true]]): PASS
- CP096C11-T04: indexed_identifier_check; ["STC1132/2025","STC1151/2025"] => false (expected false): PASS
- CP096C11-T05: source_reported_date_check; ["2019-11-17","2020-03-23","2021-06-29"] => true (expected true): PASS

## Limitations

10 locator observations: five readable HTML sources including translated memoir, four direct-open failures (two also indexed), one indexed-only related-case lead. No PDFs opened. No authenticated Madras HC order, speech, appeal docket, survey microdata, behavioral measure, original Persian witness or contemporary record of Akbar visit acquired. Historical checks reconstructed from descriptions rather than exact fixtures. New Appendix B and separate case lead are candidate observations, not canonical promotions. Canonical authority/counts inspected, not complete inherited master reread. No exhaustive semantic deduplication or source hashes. No requests submitted, independent approval, application tests or publication.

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

CP-096C.12 — bounded P3 methodology and source acquisition for A32-21, A33-02, A33-15 in canonical order. 33/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
