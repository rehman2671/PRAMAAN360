# PRAMAAN360 — Evidence strengthening v9.9C.22

CP-072 | 9 December 2026 IST | base f82a59ad260603cd72c7270f20b85bd500d4e933

3 additional/64 of 130 cumulative strengthening revisits, 7 source/access records, 12/12 bounded numerical checks (11 synthetic, 1 reported split arithmetic), 15/15 structural checks, three PDF screenshot failures. Historical UP affidavit summary and Gujarat court's mixed action-category warning rechecked; original enforcement cohorts and overlap unavailable. All 130 needs open, zero promotions.

## Findings

### KB016 — Can hypothetical UP demolition figures establish disproportionate religious targeting?

Original 80,300,80%,20% examples are hypothetical. Counterexamples show same counts permit lower/higher/equal rates; historical 2011 state submissions give no religious breakdown. Need unique property IDs, matched eligibility and exposure, inspection cohort, comparable authority/time and missingness.

Prior event(s) 12; sources none; original docs/Evidence_India_v1.3_Answer_Bank.json (f09fb3719f2a6bff6c9a31effa378a5f2f4b4ec1). Status retained; prior limitation: No source-backed empirical finding. Need matched property inventories, unique units, eligibility and enforcement cohort.

### A15-09 — Does a neutral legal rule prove equal implementation?

Neutral public-road directions cannot establish equal practice. Stage-specific counterexamples and stratification reversal tested; selected Amnesty cases cannot establish statewide comparative rate. Record inventory, eligibility and inspection, notice, action, relocation, regularisation, appeal and remedy; assess confounding and differential identification. Neither disparity nor parity alone establishes motive.

Prior event(s) 293; sources S15-07, S15-09; original docs/PRAMAAN360_v1.5_Answer_Supplement.json (6a1ef4b220be25550a78d5ef641a02066f9a9e28). Status retained; prior limitation: No matched enforcement denominators or causal estimate.

### A16-04 — Can later Gujarat removal counts be added?

Reported 604 and 261 removals have unresolved period/record overlap; 458 notices and other outcomes cannot be added. Earlier HC order explicitly identifies mixed contemplated/completed categories. Conditional union arithmetic tested; no actual union estimate. Original dated affidavits, annexures, orders, unique identifiers and disposition histories required.

Prior event(s) 294; sources S16-03, S16-04, S16-05; original docs/PRAMAAN360_v1.6_Answer_Supplement.json (ba072b45f3dcc859a16b9727d67ad81dd88de2be). Status retained; prior limitation: Original affidavits and orders not obtained; later coverage overlap unknown.

## Source ledger

- S99C22-01 [SCI 13 Sep 2011 proceedings SLP(C)8519/2006](https://api.sci.gov.in/jonew/bosir/orderpdfold/1369901.pdf#page=5) — Header lines4–24; printed p7 lines233–236; p8 lines240–242; screenshot index7 failed; official_order_text_only. Court records state affidavit 5 May 2011: 45,152 identified, 47 removed, 26 relocated, 27,345 decisions to regularise. Original affidavit and religious breakdown not acquired; historical state submissions, not current counts. Canonical exact: none; normalized: none.
- S99C22-02 [Allahabad HC Mahmood Hussain WRIT-C 56238/2017, 23 Feb 2018](https://elegalix.allahabadhighcourt.in/elegalix/WebDownloadOriginalHCJudgmentDocument.do?translatedJudgmentID=9675) — Printed pp79–80, lines2469–2529; screenshot index79 failed; official_order_text_recheck. Reproduces Lav Kush 3 June 2016 directions, distinguishes public road structures built from 1 Jan 2011 and before that date. Not implementation evidence; current legal effect not audited. Canonical exact: S15-07; normalized: S15-07.
- S99C22-03 [Amnesty 7 Feb 2024 announcement](https://www.amnesty.org/en/latest/news/2024/02/india-authorities-must-immediately-stop-unjust-targeted-demolition-of-muslim-properties/) — HTML94–103; body_recheck. Selected April–June 2022 cases in five jurisdictions; 63 of 128 documented demolitions detailed investigation. Not statewide religious-structure risk cohort. Canonical exact: S15-09; normalized: S15-09.
- S99C22-04 [LiveLaw 7 Oct 2024](https://www.livelaw.in/high-court/gujarat-high-court/gujarat-high-court-604-unauthorized-religious-structures-removed-public-places-271777) — HTML202–226; indexed extract quotes 1 Oct order; headline_lede_and_index_only. 604 removals reported 1 July–10 Sep 2024; indexed split 318 district and 286 municipal corporation. Full article paywalled; underlying order not obtained. Canonical exact: S16-03; normalized: S16-03.
- S99C22-05 [LiveLaw 13 Feb 2025](https://www.livelaw.in/high-court/gujarat-high-court/gujarat-high-court-suo-motu-pil-unauthorized-religious-structures-committee-decision-283783) — HTML186–196; indexed extract; headline_lede_and_index_only. 458 notices; 11 Feb affidavit and 19 Apr 2024 guidelines referenced in index. Notices not removals. Full article paywalled. Canonical exact: S16-04; normalized: S16-04.
- S99C22-06 [LiveLaw 30 Jul 2025](https://www.livelaw.in/high-court/gujarat-high-court/gujarat-high-court-unauthorized-religious-structures-removes-relocated-regularized-299308) — HTML186–196; indexed extract references affidavit 22 July 2025; headline_lede_and_index_only. 261 removals, 28 relocations, 98 regularisations; full article paywalled, precise coverage and overlap unresolved. Canonical exact: S16-05; normalized: S16-05.
- S99C22-07 [Gujarat HC C/SCA/9686/2006 order 6 Feb 2024, hosted copy](https://images.assettype.com/barandbench/2024-02/ebe44512-6d9d-4c6c-bdd8-275ef43c081a/__THE_TIMES_OF_INDIA___SUO___MOTU___Versus_THE_STATE_OF_GUJARAT___14_other_s_.pdf#page=2) — Printed pp2–3, lines40–50; screenshot index2 failed; court_order_reproduction_text_only. Court notes affidavit dated 9 Jan 2023 annexure A mixes actions contemplated and taken in column 5; 23.33% not safe as completed removal percentage. Earlier period, not 2024–25 removal overlap proof. Canonical exact: none; normalized: none.

## Executed numerical checks

- M22-01: Same counts, A lower rate; inputs [80,800,300,600]; expected A=10%, B=50%; PASS; synthetic only.
- M22-02: Same counts, A higher rate; inputs [80,100,300,1500]; expected A=80%, B=20%; PASS; synthetic only.
- M22-03: Same counts, equal rates; inputs [80,400,300,1500]; expected 20% each; PASS; synthetic only.
- M22-04: Zero/missing/undersized denominator rejected; inputs [0,null,79]; expected null; PASS; synthetic only.
- M22-05: Equal inventory, different inspection rates; inputs [100,100,80,20,40,10]; expected 80% vs 20% inspection; 50% both conditional action; PASS; synthetic only.
- M22-06: Equal overall rates mask differing stage rates; inputs [100,100,40,80,20,20]; expected 20% each overall; 50% vs 25% conditional; PASS; synthetic only.
- M22-07: Aggregate direction reverses within each stratum; inputs [81,100,19,20,1,20,9,100]; expected A lower each stratum; pooled A higher; PASS; synthetic only.
- M22-08: No overlap synthetic; inputs [604,261,0]; expected 865; PASS; synthetic only.
- M22-09: Complete overlap synthetic; inputs [604,261,261]; expected 604; PASS; synthetic only.
- M22-10: Partial overlap synthetic; inputs [604,261,100]; expected 765; PASS; synthetic only.
- M22-11: Unknown/invalid overlap not imputed; inputs [null,262]; expected null; PASS; synthetic only.
- M22-12: Reported geographic split arithmetic; inputs [318,286]; expected 604; arithmetic only, not source authentication; PASS; reported split arithmetic only.

Method: rate = n/d only for valid integer counts 0 <= n <= d, d > 0; union = a+b-overlap only when overlap known and valid. Synthetic counts are not observations. A difference in rates is descriptive, not proof of intent. Conditional overlap bounds require comparable sets of unique properties; no empirical bound asserted here.

## Structural checks

- canonical_blob: PASS
- prior61: PASS
- pass64: PASS
- unique_pass: PASS
- remaining66: PASS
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

## Limitations and next task

Canonical master authority/counts inspected, not full inherited master reread. Three PDF screenshots failed; extracted text only. Three LiveLaw full bodies paywalled; headline/lede and indexed excerpts only. No complete original affidavits or property-level registers; current legal effect not established. Canonical exact/normalized URL screening only, prior overlay cross-screen deferred; no new canonical source or independent approval. Numerical checks executed in isolated JS, not product implementation tests or empirical observations. No raw social media, deployment, publication or freeze.

Next v9.9C.23: A18-05 (Does evidence of temple patronage cancel evidence of temple destruction?); A18-08 (Do archaeological fire traces establish the perpetrator, date or duration of a library fire?); A18-17 (Can a party resolution or a leader's speech establish collective responsibility for partition?). Continue in canonical evidence_strengthening_queue order, skipping the 64 revisited IDs. For methodological_review_only entries, separate abstract logic from empirical premises, test counterexamples and denominator/unit/causal assumptions, seek primary inputs when specified, and retain non-scoped status absent evidence and independent review. Never convert a methodology check into an observed incident. Complete C.22 residual prior-overlay locator screening before consolidation. 66 scheduled revisits remain; all 130 canonical needs open. Facebook 0/30 pages, 0/1500 threads.
