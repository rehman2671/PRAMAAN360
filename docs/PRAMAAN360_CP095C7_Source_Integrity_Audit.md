# PRAMAAN360 — CP-095C.7 source integrity reconciliation

10 December 2026 IST. Candidate only. Pinned input HEAD: `735266848e1db0058ddb2866d7a86eb6568e66a6`. Canonical blob: `68b18c86878d1b39c976be67d8500e39b66f7151`. Structured [register](PRAMAAN360_CP095C7_Source_Integrity_Register.json), blob `0495f82e326f488d093faee13100821f500a793d`.

## Results

| Overlay | Source records | Direct references | Register hash match | Audit hash inventoried |
|---|---:|---:|---|---|
| 9.9C.31 | 11 | 11 | true | `2209d901b333ff6c1945233f7483226a7721e938` |
| 9.9C.32 | 7 | 7 | true | `45ea035c4b8d2f017786aff4df7010f5620b0568` |
| 9.9C.33 | 8 | 8 | true | `e75f207423bcbe76f3d5910437565c7ba23e8acf` |
| 9.9C.34 | 9 | 14 | true | `4f1c51174eabfafd7bcc9452ae9cc47aebebf0d1` |
| 9.9C.35 | 12 | 12 | true | `e96c3194ce9b8362f3241ab69966dbc0f5dc80e2` |

47 unique overlay IDs, 52 direct references; zero missing, nonlocal, reverse mismatches (both directions), unreferenced sources or canonical ID collisions. All 47 source content hashes unknown. 718 unique canonical source IDs. Exact canonical URL pairs: 49; broader-only pairs: 2; no within-group pairs. Retain IDs and URLs separately; URL equivalence does not establish content equivalence or independence. All pairs with exact locators are in the register.

## Cross-group checks

- C.1–10: 149 prior records, 7003 pair comparisons, 2 URL matches, 0 ID collisions.
- C.11–20: 163 prior records, 7661 pair comparisons, 1 URL matches, 0 ID collisions.
- C.21–30: 90 prior records, 4230 pair comparisons, 2 URL matches, 0 ID collisions.

Total 18,894 cross-group comparisons: four exact pairs and one broader-only pair, zero ID collisions. C.1–20 original registers fetched and inventory hashes matched at pinned HEAD; C.21–30 checked via committed CP-095C.5/C.6 locator indexes.

- S99C33-06 / S99C8-01: exact; https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html versus https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html
- S99C33-06 / S99C9-01: exact; https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html versus https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html
- S99C34-05 / S99C20-03: exact; https://www.hrw.org/reports/2002/india/India0402-05.htm versus https://www.hrw.org/reports/2002/india/India0402-05.htm
- S99C31-01 / S99C27-05: exact; https://indiahatelab.com/wp-content/uploads/2026/01/Hate-Speech-Events-in-India-2025.pdf versus https://indiahatelab.com/wp-content/uploads/2026/01/Hate-Speech-Events-in-India-2025.pdf
- S99C31-06 / S99C30-06: broader_overlay_only; https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf versus https://www.indiacode.nic.in/bitstream/123456789/20062/1/a2023-45.pdf#page=66

Cumulative 449/530 source/access records and 35/44 audit hashes inventoried.

## Executed structural checks

- canonical_blob: PASS
- current_register_hashes: PASS
- prior_c21_30_count: PASS
- current_count: PASS
- unique_current_ids: PASS
- unique_prior_index: PASS
- canonical_unique: PASS
- no_missing: PASS
- no_reverse_mismatch: PASS
- no_unreferenced: PASS
- no_canonical_collisions: PASS
- no_prior_c21_30_collisions: PASS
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
- Cross-group C.1–20 checked from original registers in two earlier calls at the same pinned HEAD; C.21–30 checked using the previously committed source locator indexes, not a fresh read of those ten source registers.

All 130 canonical strengthening needs remain open; 0 promotions, 0 independent approvals, original social research 0/30 pages and 0/1,500 complete threads. No release, freeze, deployment or raw social data ingestion. Next CP-095C.8: C.36–40, including cross-group screening against C.1–35; related-edge and semantic lineage, discrepancy, eligibility reconciliation still pending.
