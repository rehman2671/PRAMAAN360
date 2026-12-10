# PRAMAAN360 — CP-095C.8 source integrity reconciliation

10 December 2026 IST. Candidate only. Pinned input HEAD: `eed9b7e54c990b8d7e433bcf64d434abe828b50a`. Canonical blob: `68b18c86878d1b39c976be67d8500e39b66f7151`. Structured [register](PRAMAAN360_CP095C8_Source_Integrity_Register.json), blob `43a0fb9b38c65800d78096558b6550bc2b63c63e`.

## Results

| Overlay | Source records | Direct references | Register hash match | Audit hash inventoried |
|---|---:|---:|---|---|
| 9.9C.36 | 8 | 8 | true | `76729b76e2880db52c7bcbb2fca0a8bbd901bd55` |
| 9.9C.37 | 10 | 10 | true | `0d06f2359bb64dd552b5f6b89509f2549d4f88fb` |
| 9.9C.38 | 7 | 10 | true | `fd659c36f4d2ed5a70d1a65380f0d0ac3f76d44b` |
| 9.9C.39 | 10 | 10 | true | `8d5d1890e771f0bf37ac31959dce58182b6332f2` |
| 9.9C.40 | 10 | 10 | true | `f594ac443a3bfa2a43f470f82e25cc06cbff1254` |

45 unique overlay IDs, 48 direct references; zero missing, nonlocal, reverse mismatches (both directions), unreferenced sources or canonical ID collisions. All 45 source content hashes unknown. 718 unique canonical source IDs. Exact canonical URL pairs: 37; broader-only pairs: 3; no within-group pairs. Retain IDs and URLs separately; URL equivalence does not establish content equivalence or independence. All pairs with exact locators are in the register.

## Cross-group checks

- C.1–10: 149 prior records, 6705 pair comparisons, 0 URL matches, 0 ID collisions.
- C.11–20: 163 prior records, 7335 pair comparisons, 4 URL matches, 0 ID collisions.
- C.21–35: 137 prior records, 6165 pair comparisons, 1 URL matches, 0 ID collisions.

Total 20,205 cross-group comparisons: four exact pairs and one broader-only pair, zero ID collisions. C.1–20 original registers fetched and inventory hashes matched at pinned HEAD; C.21–35 checked via committed CP-095C.5/C.6/C.7 locator indexes.

- S99C36-01 / S99C11-01: exact; https://indianexpress.com/article/india/india-news-india/dadri-lynching-meat-sample-belongs-to-a-cow-or-its-progeny-says-forensic-lab/ versus https://indianexpress.com/article/india/india-news-india/dadri-lynching-meat-sample-belongs-to-a-cow-or-its-progeny-says-forensic-lab/
- S99C36-02 / S99C11-02: exact; https://timesofindia.indiatimes.com/city/noida/Its-beef-says-report-but-sample-not-from-Akhlaq-house/articleshow/52530167.cms versus https://timesofindia.indiatimes.com/city/noida/Its-beef-says-report-but-sample-not-from-Akhlaq-house/articleshow/52530167.cms
- S99C37-05 / S99C15-01: exact; https://indianexpress.com/article/india/2021-hate-speech-case-uttarakhand-court-acquits-jitendra-tyagi-9955674/ versus https://indianexpress.com/article/india/2021-hate-speech-case-uttarakhand-court-acquits-jitendra-tyagi-9955674/
- S99C39-09 / S99C18-01: exact; https://www.hrw.org/news/2025/04/30/deadly-attack-tourists-jammu-and-kashmir versus https://www.hrw.org/news/2025/04/30/deadly-attack-tourists-jammu-and-kashmir
- S99C37-10 / S99C28-05: broader_overlay_only; https://commerce.gov.in/wp-content/uploads/2024/12/LS-SQ-No.-308-dt-17.12.2024.pdf#page=2 versus https://commerce.gov.in/wp-content/uploads/2024/12/LS-SQ-No.-308-dt-17.12.2024.pdf

Cumulative 494/530 source/access records and 40/44 audit hashes inventoried.

## Executed structural checks

- canonical_blob: PASS
- current_register_hashes: PASS
- prior_c21_35_count: PASS
- current_count: PASS
- unique_current_ids: PASS
- unique_prior_index: PASS
- canonical_unique: PASS
- no_missing: PASS
- no_reverse_mismatch: PASS
- no_unreferenced: PASS
- no_canonical_collisions: PASS
- no_prior_c21_35_collisions: PASS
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
- Cross-group C.1–20 checked from original registers in two earlier calls at the same pinned HEAD; C.21–35 checked using the previously committed source locator indexes, not a fresh read of those fifteen source registers.

All 130 canonical strengthening needs remain open; 0 promotions, 0 independent approvals, original social research 0/30 pages and 0/1,500 complete threads. No release, freeze, deployment or raw social data ingestion. Next CP-095C.9: C.41–44, including cross-group screening against C.1–40; related-edge and semantic lineage, discrepancy, eligibility reconciliation still pending.
