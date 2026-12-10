# PRAMAAN360 — CP-095C.6 source integrity reconciliation

10 December 2026 IST. Candidate only. Pinned input HEAD: `1644599e4786a2ad25012c8b59ed1f0d1ef2c57b`. Canonical blob: `68b18c86878d1b39c976be67d8500e39b66f7151`. Structured [register](PRAMAAN360_CP095C6_Source_Integrity_Register.json), blob `b93b5290373c22fcff072cf26a9832ec76634bae`.

## Results

| Overlay | Source records | Direct references | Register hash match | Audit hash inventoried |
|---|---:|---:|---|---|
| 9.9C.26 | 9 | 9 | true | `4e6222cf5fec6c01f8a2c4234ef026736c68646f` |
| 9.9C.27 | 7 | 10 | true | `bdce5d42096e19c13d029f5910be090160ba29db` |
| 9.9C.28 | 11 | 11 | true | `fef20357bb319b676a737fa1f38b756654ab515f` |
| 9.9C.29 | 9 | 12 | true | `5f370de155c3a0c7352470764a50452cf88b32a5` |
| 9.9C.30 | 9 | 11 | true | `f4403ea98908fe19ea5a23a389f5b1db52463409` |

45 unique overlay IDs, 53 direct references; zero missing, nonlocal, reverse mismatches (both directions), unreferenced sources or canonical ID collisions. All 45 source content hashes unknown. 718 unique canonical source IDs. Exact canonical URL pairs: 38; broader-only pairs: 4; no within-group pairs. Retain IDs and URLs separately; URL equivalence does not establish content equivalence or independence. All pairs with exact locators are in the register.

## Cross-group checks

- C.1–10: 149 prior records, 6705 pair comparisons, 0 URL matches, 0 ID collisions.
- C.11–20: 163 prior records, 7335 pair comparisons, 0 URL matches, 0 ID collisions.
- C.21–25: 45 prior records, 2025 pair comparisons, 0 URL matches, 0 ID collisions.

Total 16,065 cross-group comparisons. C.1–20 original registers fetched and inventory hashes matched at pinned HEAD; C.21–25 checked via committed CP-095C.5 locator index. No cross-group matches. Cumulative 402/530 source/access records and 30/44 audit hashes inventoried.

## Executed structural checks

- canonical_blob: PASS
- current_register_hashes: PASS
- prior_c21_25_count: PASS
- current_count: PASS
- unique_current_ids: PASS
- unique_prior_index: PASS
- canonical_unique: PASS
- no_missing: PASS
- no_reverse_mismatch: PASS
- no_unreferenced: PASS
- no_canonical_collisions: PASS
- no_prior_c21_25_collisions: PASS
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
- Cross-group C.1–20 checked from original registers in two earlier calls at the same pinned HEAD; C.21–25 checked using the previously committed source locator index, not a fresh read of those five source registers.

All 130 canonical strengthening needs remain open; 0 promotions, 0 independent approvals, original social research 0/30 pages and 0/1,500 complete threads. No release, freeze, deployment or raw social data ingestion. Next CP-095C.7: C.31–35, including cross-group screening against C.1–30; related-edge and semantic lineage, discrepancy, eligibility reconciliation still pending.
