# PRAMAAN360 — CP-095G.1i-c global projection closure

13 December 2026 IST. Base `bdcea9e13f44406b252ddab19fb9faa847cc86a5`. Candidate-only, bounded fresh comparison.

## Results

- 9.9C.25: [original](PRAMAAN360_v9.9c25_Evidence_Strengthening_Register.json) `a62031e497400e0980d0e17a60222a76234fb570`; projection `3912a388b42314a5c1c56495c16a1bec0a9b582f`; 3 answers, 11 sources; discrepancy field absent; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.26: [original](PRAMAAN360_v9.9c26_Evidence_Strengthening_Register.json) `3f7a9d7ae46d7601058e17f86782fb3e7bc0097b`; projection `3912a388b42314a5c1c56495c16a1bec0a9b582f`; 3 answers, 9 sources; discrepancy field absent; 14 historical methodology tests; 15/15 checks passed.
- 9.9C.27: [original](PRAMAAN360_v9.9c27_Evidence_Strengthening_Register.json) `228ab4625186a0053392cf94feced34d76d30d73`; projection `3912a388b42314a5c1c56495c16a1bec0a9b582f`; 3 answers, 7 sources; discrepancy field absent; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.28: [original](PRAMAAN360_v9.9c28_Evidence_Strengthening_Register.json) `ed25eded2b29198f801bc6fb771fb190330d171b`; projection `3912a388b42314a5c1c56495c16a1bec0a9b582f`; 3 answers, 11 sources; discrepancy field absent; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.29: [original](PRAMAAN360_v9.9c29_Evidence_Strengthening_Register.json) `e532fef645e86bc359232f6a49182888d039eda1`; projection `3912a388b42314a5c1c56495c16a1bec0a9b582f`; 3 answers, 9 sources; discrepancy field absent; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.30: [original](PRAMAAN360_v9.9c30_Evidence_Strengthening_Register.json) `2871620d2ea5399f36580ed08dfee06f8c22b477`; projection `3912a388b42314a5c1c56495c16a1bec0a9b582f`; 3 answers, 9 sources; discrepancy field absent; 11 historical methodology tests; 15/15 checks passed.
- 9.9C.31: [original](PRAMAAN360_v9.9c31_Evidence_Strengthening_Register.json) `62c0313ad30b6c45bce721695b8ee8cb9ec80583`; projection `4226a58c7a32eae5d9e2d954d55e9e8a3001a145`; 3 answers, 11 sources; discrepancy field nonempty; 13 historical methodology tests; 15/15 checks passed.
- 9.9C.32: [original](PRAMAAN360_v9.9c32_Evidence_Strengthening_Register.json) `4382a862eee1c23053e350ed918f63eb225cd0c4`; projection `4226a58c7a32eae5d9e2d954d55e9e8a3001a145`; 3 answers, 7 sources; discrepancy field absent; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.33: [original](PRAMAAN360_v9.9c33_Evidence_Strengthening_Register.json) `6fe8b4bfeeeb1cbef0a679a676f768aec7a72e16`; projection `4226a58c7a32eae5d9e2d954d55e9e8a3001a145`; 3 answers, 8 sources; discrepancy field nonempty; 11 historical methodology tests; 15/15 checks passed.
- 9.9C.34: [original](PRAMAAN360_v9.9c34_Evidence_Strengthening_Register.json) `ef11e7022d4f812bc2c856159ba837d58f2d37dd`; projection `4226a58c7a32eae5d9e2d954d55e9e8a3001a145`; 3 answers, 9 sources; discrepancy field nonempty; 11 historical methodology tests; 15/15 checks passed.
- 9.9C.35: [original](PRAMAAN360_v9.9c35_Evidence_Strengthening_Register.json) `cf9d149af6acfaa14ace60c96ac9e716ead9b907`; projection `4226a58c7a32eae5d9e2d954d55e9e8a3001a145`; 3 answers, 12 sources; discrepancy field absent; 12 historical methodology tests; 15/15 checks passed.
- 9.9C.36: [original](PRAMAAN360_v9.9c36_Evidence_Strengthening_Register.json) `59abae0847b98d4d26dda5f619b16c3b29581d5a`; projection `4226a58c7a32eae5d9e2d954d55e9e8a3001a145`; 3 answers, 8 sources; discrepancy field nonempty; 12 historical methodology tests; 15/15 checks passed.

Executed per-overlay checks: pins, metadata, source_objects, answer_objects, source_pointers, answer_pointers, source_ids, answer_ids, routes, source_attribution, source_unknowns, canonical_status, deny_flags, discrepancy_shape, full_reconstruction.

Aggregate: canonical_pin=PASS; master_pin=PASS; plan_pins=PASS; predecessor_pin=PASS; projection_scope=PASS; unique_answer_ids=PASS; unique_source_ids=PASS; exact_answer_scope=PASS; exact_source_scope=PASS; gate_values=PASS; combined_answers=PASS; combined_sources=PASS; combined_overlays=PASS.

193/193 structural checks passed. Cumulative: {"overlays":36,"answers":106,"sources":457,"discrepancies":41,"historical_methodology_tests":178}. Original source locators retained in pinned projection/original registers. Global closure not yet complete.

## Limits and next

- Bounded fresh structural audit of C.25–36 and G.1e–f only; C.1–24 results carried from pinned G.1i-a/b; eight originals remain for fresh global closure comparison.
- Original objects compared recursively with array order and key presence preserved; object key ordering is not semantic. Missing/null/empty values retained by full object equality.
- C.25–30, C.32 and C.35 discrepancy fields absent; C.31/33/34/36 nonempty arrays preserved. 144 historical methodology tests preserved, not rerun.
- Source content hashes remain unknown. No external factual re-verification, independent approval or production implementation.
- Validation and persistence deliberately separated to fit connector call limits. Per-overlay check results reconstructed from actual successful validation of the same pinned inputs; no second run of original comparisons claimed.

CP-095G.1i-d — reopen C.37–44 against G.1g–h; then final global cross-group closure before G.2. No promotions.
