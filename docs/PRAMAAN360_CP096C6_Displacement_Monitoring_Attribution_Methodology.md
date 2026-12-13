# CP-096C.6 — Displacement, monitoring and attribution methodology

13 December 2026 | Candidate research only | Base a5832be6e402539482b7f859a8df765e9a25fb05

## Findings

- A25-03: Does IFFI criticism of The Kashmir Files disprove Kashmiri Pandit displacement? Status unchanged. Original festival statements, scene-level historical verification, registry documentation and matched rehabilitation completion inventories.
- A26-03: Does IHL represent every religion equally? Status unchanged. Event-level audit, comparable cross-community sampling frame and detection denominators; resolve Himachal count with page image and publisher clarification.
- A26-05: Can these totals prove that a ruling party caused each speech? Status unchanged. Event-date jurisdiction, speaker, organiser, sponsorship, enforcement and exposure/detection data; causal design separate from documented direct involvement.

## Source observations

- CP096C6-R01 / A25-03: [source](https://sansad.in/getFile/loksabhaquestions/annex/1714/AU1485.pdf?source=pqals#page=1); p1 lines20–25 and p2 lines30–35; screenshot index0 successful, index1 failed; official_pdf_text_image_partial; prior S99C27-01. 46631 registered migrant families, 157967 persons; security-related migration; not exclusive Pandit count or exhaustive population. P2 reports 880 completed flats of 6000 planned, text only.
- CP096C6-R02 / A25-03: [source](https://indianexpress.com/article/entertainment/bollywood/kashmir-files-row-nadav-lapid-foreign-jury-members-iffi-support-his-stance-8304131/); HTML59–66; 3 Dec 2022; secondary_body_recheck; prior S99C27-02. Three jurors backed chair's artistic criticism; dissent over personal versus collective capacity. Not an independent historical or scene-level audit.
- CP096C6-R03 / A25-03: [source](https://scroll.in/latest/1038544/iffi-jury-chief-remarks-about-the-kashmir-files-his-personal-views-says-panel-member-sudipto-sen); HTML72–85; 29 Nov 2022; alternate path same article 1038544; secondary_body_recovered; prior S99C27-03. Dissent concerning whether remarks represented panel; full article now accessible. Underlying tweet and festival transcript not authenticated.
- CP096C6-R04 / A25-03: [source](https://www.pib.gov.in/Pressreleaseshare.aspx?PRID=1705569&lang=2&reg=48); HTML11–17,34–35; 17 Mar 2021; official_body_recheck; prior S99C27-04. 44167 registered migrant families, 39782 registered Hindu migrant families. 1025 constructed dwelling units reported; no matched accommodation inventory or reconciliation with 2023 wording.
- CP096C6-R05 / A26-03, A26-05: [source](https://indiahatelab.com/wp-content/uploads/2026/01/Hate-Speech-Events-in-India-2025.pdf); PDF indexes6,11–13,18–20; lines133–148,336–386,413–414,599–677; screenshots indexes9,11,20 failed; publisher_pdf_text; prior S99C27-05. 2025 total 1318; 1156 Muslim-only, 133 both, 29 Christian-only; incomplete detection acknowledged. Figure6 groups 1082 state, 76 Delhi, 6 UT, 154 opposition. Extracted Figure2 shows Himachal 29, prose p18 says 28; image not checked; open discrepancy candidate.
- CP096C6-R06 / A26-03, A26-05: [source](https://www.csohate.org/wp-content/uploads/2025/02/Hate-Speech-Events-in-India_Report_2024.pdf); PDF indexes3,5,86–87 lines26–45,101–106,2185–2198; screenshot index6 failed; publisher_pdf_text; prior S99C27-06. 1165 monitored events. Publisher reports 266 speeches by senior BJP leaders streamed across official accounts; among 995 traced to social sources. Not independently verified event-level records.
- CP096C6-R07 / A26-03, A26-05: [source](https://indiahatelab.com/wp-content/uploads/2024/02/India-Hate-Lab-Report-Final-12.pdf); PDF index2, lines25–52; screenshot successful; publisher_pdf_text_and_image; prior S99C27-07. 668 events targeting Muslims; 498 in BJP-ruled or centrally administered jurisdiction grouping; 100 events involving BJP leader speakers. Geography and speaker attributes distinct.

## Reconciliation candidates

- CP096C6-D01: IHL 2025 PDF extracted Figure2 (index13 lines413–414) lists Himachal Pradesh 29; prose index20 lines651–653 reports 28. Figure image not verified; extraction or source discrepancy unresolved. No silent correction; compare existing overlays before any canonical integration.
- CP096C6-D02: PIB March 2021 reports 1025 constructed dwelling units; December 2023 parliamentary reply reports 880 completed flats. Different wording/report dates and unknown matched inventory; do not interpret difference as demolition, data error or net reduction without clarification. 2023 p2 screenshot failed.

## Candidate contract

- history: Separate artistic assessment, scene-level factual claim, recorded migration, family/person units, register coverage and dates; registered Hindu families not automatically a complete Pandit count; no inference of new displacement from register changes.
- monitoring: Record target inclusion, exclusive vs inclusive counts, detection and source coverage. Unmonitored categories unknown, not zero. Cross-year totals reported with scope caveats.
- attribution: Store event-date jurisdiction, governing party, organiser, speaker, dissemination, legal finding and enforcement as independent attributes. Geographic counts do not establish individual causation; preserve attributed speaker evidence. Require matched exposure and detection data for rate comparisons.

## Executed isolated checks

- M27-01: synthetic; [{"criticism":true,"displacement":true},{"criticism":true,"displacement":false}] => [true,false] (expected [true,false]): PASS
- M27-02: synthetic; [{"displacement":true,"scene_verified":true},{"displacement":true,"scene_verified":false}] => [true,false] (expected [true,false]): PASS
- M27-03: source_reported_arithmetic; [44167,39782] => 4385 (expected 4385): PASS
- M27-04: source_reported_arithmetic; [1156,133,29] => 1318 (expected 1318): PASS
- M27-05: source_reported_arithmetic; [1289,162,133] => 1318 (expected 1318): PASS
- M27-06: synthetic; [false,0] => null (expected null): PASS
- M27-07: synthetic; [100,0.8,0.2] => [80,20] (expected [80,20]): PASS
- M27-08: source_reported_arithmetic; [1164,154] => 1318 (expected 1318): PASS
- M27-09: source_reported_arithmetic; [498,100] => false (expected false): PASS
- M27-10: synthetic; [{"jurisdiction":"A","speaker":"X"},{"jurisdiction":"A","speaker":"Y"}] => 2 (expected 2): PASS
- M27-11: synthetic; [[100,1000],[20,100]] => [0.1,0.2] (expected [0.1,0.2]): PASS
- M27-12: synthetic; [10,null] => null (expected null): PASS
- CP096C6-T01: source_reported_arithmetic; [[453,37,8,170],[881,45,5,234],[1082,76,6,154]] => [668,1165,1318] (expected [668,1165,1318]): PASS
- CP096C6-T02: source_reported_arithmetic; [1082,76,6] => 1164 (expected 1164): PASS
- CP096C6-T03: source_reported_text_comparison; [29,28] => false (expected false): PASS
- CP096C6-T04: source_reported_text_comparison; [1025,880] => false (expected false): PASS
- CP096C6-T05: synthetic; [{"unit":"family","registry":"2021","cohort":"unknown"},{"unit":"family","registry":"2023","cohort":"unknown"}] => false (expected false): PASS

## Limitations

Seven source observations (three HTML bodies, four PDF text reads, two of the four PDFs also visually inspected). Two screenshot successes and five failures: official 2023 reply index1, IHL 2025 indexes9/11/20, IHL 2024 index6 failed; earlier images not counted as fresh. Original registry, complete IFFI records, event-level evidence, source content hashes, comparable sampling frame and causal inputs not acquired. Historical checks reconstructed from descriptions, not exact fixtures. Two scope/discrepancy candidates logged; cross-overlay semantic duplicate screening remains open. Canonical authority/counts inspected, not complete inherited master reread. No app testing, independent approval, requests submitted, publication or canonical promotion.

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
- PASS: notes_refs

## Next

CP-096C.7 — bounded P3 methodology and source acquisition for A26-08, A26-11, A26-14 in canonical order. 18/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
