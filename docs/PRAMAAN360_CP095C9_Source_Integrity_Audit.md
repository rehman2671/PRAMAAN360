# PRAMAAN360 — CP-095C.9 source integrity reconciliation

10 December 2026 IST. Candidate only. Pinned input HEAD: `b8c84a2dbbd3887fa5d037890dbb612e0d4466da`. Canonical blob: `68b18c86878d1b39c976be67d8500e39b66f7151`. Structured [register](PRAMAAN360_CP095C9_Source_Integrity_Register.json), blob `890935746b3f83fc46ba3dd65d8cd465823f22ac`.

## Results

| Overlay | Source records | Direct references | Register hash match | Audit hash inventoried |
|---|---:|---:|---|---|
| 9.9C.41 | 8 | 8 | true | `b66f40fd82affc9a183faccf92f767177c007f37` |
| 9.9C.42 | 10 | 10 | true | `e50f7379193650e8c9e4cd60dd6fd7d8d2ada68b` |
| 9.9C.43 | 9 | 9 | true | `b73cf73244bea353e760b5c8e233f1905c02c999` |
| 9.9C.44 | 9 | 9 | true | `52d2dffdea491c9316bb83ee78134002b9058601` |

36 unique overlay IDs, 36 direct references; zero missing, nonlocal, reverse mismatches (both directions), unreferenced sources or canonical ID collisions. All 36 source content hashes unknown. 718 unique canonical source IDs. Exact canonical URL pairs: 34; broader-only pairs: 1; no within-group pairs. Retain IDs and URLs separately; URL equivalence does not establish content equivalence or independence. All pairs with exact locators are in the register.

## Cross-group checks

- C.1–10: 149 prior records, 5364 pair comparisons, 2 URL matches, 0 ID collisions.
- C.11–20: 163 prior records, 5868 pair comparisons, 1 URL matches, 0 ID collisions.
- C.21–40: 182 prior records, 6552 pair comparisons, 3 URL matches, 0 ID collisions.

Total 17,784 cross-group comparisons: five exact pairs and one broader-only pair, zero ID collisions. C.1–20 original registers fetched and inventory hashes matched at pinned HEAD; C.21–40 checked via committed CP-095C.5–8 locator indexes.

- S99C42-05 / S99C8-01: exact; https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html versus https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html
- S99C42-05 / S99C9-01: exact; https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html versus https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html
- S99C42-06 / S99C19-12: exact; https://indianexpress.com/article/political-pulse/moradabad-riot-report-uttar-pradesh-assembly-rss-8883134/ versus https://indianexpress.com/article/political-pulse/moradabad-riot-report-uttar-pradesh-assembly-rss-8883134/
- S99C41-07 / S99C24-06: broader_overlay_only; https://www.wider.unu.edu/sites/default/files/wp2016-55.pdf#page=2 versus https://www.wider.unu.edu/sites/default/files/wp2016-55.pdf#page=1
- S99C42-05 / S99C33-06: exact; https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html versus https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html
- S99C44-01 / S99C21-01: exact; https://indianexpress.com/article/india/jharkhand-hc-orders-panel-to-look-into-claim-of-bangladeshi-infiltration-into-santhal-pargana-area-9568075/ versus https://indianexpress.com/article/india/jharkhand-hc-orders-panel-to-look-into-claim-of-bangladeshi-infiltration-into-santhal-pargana-area-9568075/

Cumulative 530/530 source/access records and 44/44 audit hashes inventoried per the nine bounded batches. This is completion of scheduled structural source integrity screening, not semantic deduplication or a count of independent works.

## Executed structural checks

- canonical_blob: PASS
- current_register_hashes: PASS
- prior_c21_40_count: PASS
- current_count: PASS
- unique_current_ids: PASS
- unique_prior_index: PASS
- canonical_unique: PASS
- no_missing: PASS
- no_reverse_mismatch: PASS
- no_unreferenced: PASS
- no_canonical_collisions: PASS
- no_prior_c21_40_collisions: PASS
- source_flags: PASS
- all_urls: PASS
- audit_inventory: PASS
- queue_count: PASS
- release_disabled: PASS

17/17 checks passed; isolated data checks only, not application tests, factual re-verification or independent review.

## Limits and next

- Audit hashes inventoried at pinned HEAD, not compared to preexisting audit hash manifest.
- All URL matches are locator candidates, not content equivalence or independent works. No external sources reopened; source content hashes remain unknown where recorded as null.
- Related-source edge validation, semantic lineage, discrepancies, and eligibility remain pending. Prior overlays and canonical register unchanged.
- Cross-group C.1–20 checked from original registers in two earlier calls at the same pinned HEAD; C.21–40 checked using the previously committed source locator indexes, not a fresh read of those twenty source registers.

All 130 canonical strengthening needs remain open; 0 promotions, 0 independent approvals, original social research 0/30 pages and 0/1,500 complete threads. No release, freeze, deployment or raw social data ingestion. Proposed next bounded continuation CP-095D: consolidate candidate locator relationships across all nine integrity registers and validate declared related-source edges before semantic lineage, discrepancy and eligibility review; do not promote or merge canonical evidence automatically.
