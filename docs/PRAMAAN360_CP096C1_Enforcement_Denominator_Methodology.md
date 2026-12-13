# CP-096C.1 — Enforcement denominator and overlap methodology

13 December 2026 | Candidate research only | Base 9973faa33f1d0283ae556eb70335b1b15d710220

## Findings

- KB016: Can hypothetical UP demolition figures establish disproportionate religious targeting? Status unchanged. Matched unique property inventories, eligibility and inspection/enforcement cohorts, exposure, comparable authorities and time periods; missingness audit.
- A15-09: Does a neutral legal rule prove equal implementation? Status unchanged. Matched enforcement denominators at each stage, comparable cohorts and confounders; no causal estimate from neutral rules alone.
- A16-04: Can later Gujarat removal counts be added? Status unchanged. Original dated affidavits, annexures, orders, unique property identifiers and disposition histories; reconcile coverage and overlap.

## Sources

- CP096C1-R01 / KB016: [source](https://api.sci.gov.in/jonew/bosir/orderpdfold/1369901.pdf); 13 Sep 2011, printed pp7–8, extracted lines231–248 (tool page mapping P4–5); screenshot attempts indices6,7 failed; official_pdf_text_recheck. State affidavit dated 5 May 2011 as recorded by court: 45,152 identified, 47 removed, 26 relocated, 27,345 decisions to regularize. Distinguish decisions from completion; no group denominators or original affidavit. Same work S99C22-01.
- CP096C1-R02 / A15-09: [source](https://www.scobserver.in/wp-content/uploads/2024/11/Bullldozer-demolitions-guidelines-judgement-supreme-court.pdf); 2024 INSC 866, para91 printed p87, sections B/C printed p90, extracted lines1137–1242; screenshots indices86,89 successful; judgment_reproduction_text_and_images. 13 Nov 2024 judgment directions exclude unauthorized structures in specified public places and court-ordered demolitions; record applicability separately. Notice, hearing, reasons, appeal and demolition report are distinct stages where applicable. Exception does not itself prove legality or erase other legal duties. Later legal developments not exhaustively audited.
- CP096C1-R03 / A16-04: [source](https://images.assettype.com/barandbench/2024-02/ebe44512-6d9d-4c6c-bdd8-275ef43c081a/__THE_TIMES_OF_INDIA___SUO___MOTU___Versus_THE_STATE_OF_GUJARAT___14_other_s_.pdf#page=2); 6 Feb 2024, C/SCA/9686/2006 printed pp2–3 lines40–50; screenshot index2 failed; court_reproduction_text_recheck. Court notes 9 Jan 2023 affidavit column5 mixes contemplated and taken action; 23.33% cannot be coded as completed removal proportion. Same work S99C22-07.
- CP096C1-R04 / A16-04: [source](https://www.livelaw.in/high-court/gujarat-high-court/gujarat-high-court-suo-motu-pil-unauthorized-religious-structures-committee-decision-283783); 13 Feb 2025 headline/lede lines193–196 and indexed excerpt; limited_body_index_recheck. 458 notices reported, 11 Feb affidavit and 19 Apr 2024 guidelines in indexed excerpt; paywall/full text unavailable. Notice is not completed removal. S99C22-05.
- CP096C1-R05 / A16-04: [source](https://www.livelaw.in/high-court/gujarat-high-court/gujarat-high-court-unauthorized-religious-structures-removes-relocated-regularized-299308); 30 Jul 2025 headline/lede lines186–195; indexed excerpt; limited_body_index_recheck. Reported state submission 261 removed, 28 relocated, 98 regularized. 22 Jul affidavit referenced in search index; original affidavit absent. Full text premium. S99C22-06.
- CP096C1-R06 / A16-04: [source](https://www.livelaw.in/amp/high-court/gujarat-high-court/gujarat-high-court-unauthorized-religious-structures-removes-relocated-regularized-299308); AMP direct open failed; indexed_direct_open_failed. Same report alternate route, no independent work; no bypass.

## Proposed data contract

- status: candidate_research_only
- unit: unique property within comparable authority and observation period; distinguish property from case or event
- required_fields: pseudonymous property key; authority and jurisdiction; inventory and eligibility date; source and version; structure type and applicable legal regime; inspection date and eligibility; notice issue and service; decision and decision date; completed action and date; relocation/regularization decision versus completion; appeal/stay/remedy; lawfully obtained group coding or unknown; coverage and missingness
- privacy: No individual religion inference from names, no personal records retained in this batch; lawful proportionate aggregation and privacy review required.
- rule: Missing or incompatible denominator blocks rate; unknown overlap blocks point union; report missingness and comparable cohorts. Bounds test is illustrative under fixed cohort and unknown binary outcomes, not a real estimate.
- legal: Paragraph91 classification is only an applicability flag, not an automated legal conclusion.
- aggregation: Deduplicate unique units within a specified outcome and period; retain distinct event history; never sum incompatible stages or infer disjointness.

## Executed isolated JS checks

- M22-01 PASS — [80,800,300,600] => [0.1,0.5] (expected [0.1,0.5]; synthetic).
- M22-02 PASS — [80,100,300,1500] => [0.8,0.2] (expected [0.8,0.2]; synthetic).
- M22-03 PASS — [80,400,300,1500] => [0.2,0.2] (expected [0.2,0.2]; synthetic).
- M22-04 PASS — [0,null,79] => [null,null,null] (expected [null,null,null]; synthetic).
- M22-05 PASS — [100,100,80,20,40,10] => [0.8,0.2,0.5,0.5] (expected [0.8,0.2,0.5,0.5]; synthetic).
- M22-06 PASS — [100,100,40,80,20,20] => [0.2,0.2,0.5,0.25] (expected [0.2,0.2,0.5,0.25]; synthetic).
- M22-07 PASS — [81,100,19,20,1,20,9,100] => [true,true,true] (expected [true,true,true]; synthetic).
- M22-08 PASS — [604,261,0] => 865 (expected 865; synthetic).
- M22-09 PASS — [604,261,261] => 604 (expected 604; synthetic).
- M22-10 PASS — [604,261,100] => 765 (expected 765; synthetic).
- M22-11 PASS — [null,262] => [null,null] (expected [null,null]; synthetic).
- M22-12 PASS — [318,286] => 604 (expected 604; reported arithmetic only).
- CP096C1-T01 PASS — [20,80,20] => [0.2,0.4] (expected [0.2,0.4]; synthetic).
- CP096C1-T02 PASS — [-1,80,20] => null (expected null; synthetic).
- CP096C1-T03 PASS — [true,false] => "excluded_from_para91_directions" (expected "excluded_from_para91_directions"; synthetic).
- CP096C1-T04 PASS — [false,null] => "unknown" (expected "unknown"; synthetic).
- CP096C1-T05 PASS — [false,false] => "not_excluded_by_para91" (expected "not_excluded_by_para91"; synthetic).
- CP096C1-T06 PASS — [{"property":"p1","stage":"notice"},{"property":"p1","stage":"notice"},{"property":"p1","stage":"removed"},{"property":"p2","stage":"regularization_decided"},{"property":"p3","stage":"regularized"},{"property":"p4","stage":"removed"},{"property":"p4","stage":"removed"}] => 2 (expected 2; synthetic).
- CP096C1-T07 PASS — [{"property":"p1","stage":"notice"},{"property":"p1","stage":"notice"},{"property":"p1","stage":"removed"},{"property":"p2","stage":"regularization_decided"},{"property":"p3","stage":"regularized"},{"property":"p4","stage":"removed"},{"property":"p4","stage":"removed"}] => 1 (expected 1; synthetic).
- CP096C1-T08 PASS — [604,261,-1] => null (expected null; synthetic).

Historical test IDs reused for reruns; new tests use CP096C1 prefix. No observed incidents or implementation tests. Conditional union 604–865 is not an actual estimate without verified unique units and common coverage.

## Limitations

Six source observations; three PDF texts, two limited article body/index rechecks and one failed AMP open. Two successful PDF screenshots and three failures. Earlier 604 figure and geographic split are historical reported values, not newly authenticated. No original Gujarat or UP affidavits, case-level inventories, matched denominators, group-specific rates or actual overlap acquired. 19 synthetic checks and one reported arithmetic check executed in isolated JS; not production tests or independent approval. No requests submitted, no current-law comprehensive review. All 130 canonical gaps remain.

## Metadata checks

- PASS: master pin
- PASS: canonical pin
- PASS: handoff pin
- PASS: overlay pin
- PASS: predecessor pin
- PASS: queue exact
- PASS: next exact
- PASS: queue count
- PASS: historical test IDs retained
- PASS: all tests pass
- PASS: unique test IDs
- PASS: valid source routes
- PASS: unchanged status
- PASS: no promotion
- PASS: tracker insertion

## Next

CP-096C.2 — bounded P3 methodology and source acquisition for A18-05, A18-08, A18-17 in canonical order. 3/69 P3 entries revisited at bounded scope; 69 remain methodology-only. Retain all 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
