# PRAMAAN360 — CP-095G.1i-d global projection closure

13 December 2026 IST. Base `95d75f8142b058076c106eeaa6424f678c2b98dd`. Candidate-only, bounded fresh comparison.

## Results

- 9.9C.37: [original](PRAMAAN360_v9.9c37_Evidence_Strengthening_Register.json) `5a948d7c065531ed14fce325a363eaf2992c7b5a`; projection `9bb6200b6601f0dd2201782a81a160adce36ec03`; 3 answers, 10 sources; discrepancy field absent; 11 historical methodology tests; 15/15 checks passed.
- 9.9C.38: [original](PRAMAAN360_v9.9c38_Evidence_Strengthening_Register.json) `500333a97cc7c7e2a671d497ab8990016a2f1baa`; projection `9bb6200b6601f0dd2201782a81a160adce36ec03`; 3 answers, 7 sources; discrepancy field empty; 11 historical methodology tests; 15/15 checks passed.
- 9.9C.39: [original](PRAMAAN360_v9.9c39_Evidence_Strengthening_Register.json) `7b7e74d777aa10532679fae1339771219a20287b`; projection `9bb6200b6601f0dd2201782a81a160adce36ec03`; 3 answers, 10 sources; discrepancy field empty; 11 historical methodology tests; 15/15 checks passed.
- 9.9C.40: [original](PRAMAAN360_v9.9c40_Evidence_Strengthening_Register.json) `77c6c08915ed40f66ee5cc5de5a4ee4013e09705`; projection `9bb6200b6601f0dd2201782a81a160adce36ec03`; 3 answers, 10 sources; discrepancy field nonempty; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.41: [original](PRAMAAN360_v9.9c41_Evidence_Strengthening_Register.json) `0cdb94a0e683c0739a3d2ae1c4be519ce37f121c`; projection `9bb6200b6601f0dd2201782a81a160adce36ec03`; 3 answers, 8 sources; discrepancy field nonempty; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.42: [original](PRAMAAN360_v9.9c42_Evidence_Strengthening_Register.json) `d7b39fa26a192501750a1db781c5f03c7a13ed45`; projection `9bb6200b6601f0dd2201782a81a160adce36ec03`; 3 answers, 10 sources; discrepancy field empty; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.43: [original](PRAMAAN360_v9.9c43_Evidence_Strengthening_Register.json) `298a2e3dc91773ddbf96e0152a25b5d893cc4cb1`; projection `57cd69dc652f727bd89e342bc4acfc973dd665d3`; 3 answers, 9 sources; discrepancy field empty; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.44: [original](PRAMAAN360_v9.9c44_Evidence_Strengthening_Register.json) `2e2867157cbbdc2c3523ae2ac83f06d05675595f`; projection `57cd69dc652f727bd89e342bc4acfc973dd665d3`; 3 answers, 9 sources; discrepancy field nonempty; 12 historical methodology tests; 15/15 checks passed.

Executed per-overlay checks: pins, metadata, source_objects, answer_objects, source_pointers, answer_pointers, source_ids, answer_ids, routes, source_attribution, source_unknowns, canonical_status, deny_flags, discrepancy_shape, full_reconstruction.

Aggregate: canonical_pin=PASS; master_pin=PASS; plan_pins=PASS; predecessor_pin=PASS; projection_scope=PASS; unique_answer_ids=PASS; unique_source_ids=PASS; exact_answer_scope=PASS; exact_source_scope=PASS; gate_values=PASS; combined_answers=PASS; combined_sources=PASS; combined_overlays=PASS.

133/133 structural checks passed. Cumulative: {"overlays":44,"answers":130,"sources":530,"discrepancies":44,"historical_methodology_tests":271}. Original source locators retained in pinned projection/original registers. Final global closure not yet complete.

## Limits and next

- Bounded fresh structural audit of C.37–44 and G.1g–h only; C.1–36 results carried from pinned G.1i-a/b/c; all original overlays now covered by bounded comparisons, final global closure pending.
- Original objects compared recursively with array order and key presence preserved; object key ordering is not semantic. Missing/null/empty values retained by full object equality.
- C.37 discrepancy field absent; C.38/39/42/43 explicitly empty arrays; C.40/41/44 nonempty arrays preserved. 93 historical methodology tests preserved, not rerun.
- Source content hashes remain unknown. No external factual re-verification, independent approval or production implementation.
- Validation and persistence deliberately separated to fit connector call limits. Per-overlay check results reconstructed from actual successful validation of the same pinned inputs; no second run of original comparisons claimed.

CP-095G.1i — final global cross-group closure of G.1i-a/b/c/d against all eight projection registers and plan; confirm original-record equality coverage, hashes, exact ID sets, gates and unresolved limitations before G.2. No promotions.
