# PRAMAAN360 — CP-095G.1i-a global projection closure

13 December 2026 IST. Base `05fc5693ec13dc04fda967450ebd88bed0d5d108`. Candidate-only, bounded fresh comparison.

## Results

- 9.9C.1: [original](PRAMAAN360_v9.9c1_Evidence_Strengthening_Register.json) `22ec1d7f7eb6be371df2b33e10e71b3d53371207`; projection `7a322b69a6d9e2e3f5058089a25420c5457fca10`; 2 answers, 16 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.2: [original](PRAMAAN360_v9.9c2_Evidence_Strengthening_Register.json) `425a64bd3ef1910c088c2d61526ceadedcb563b0`; projection `7a322b69a6d9e2e3f5058089a25420c5457fca10`; 3 answers, 18 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.3: [original](PRAMAAN360_v9.9c3_Evidence_Strengthening_Register.json) `18cb84452b1edd480b67b077202e6bfc6c610798`; projection `7a322b69a6d9e2e3f5058089a25420c5457fca10`; 3 answers, 19 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.4: [original](PRAMAAN360_v9.9c4_Evidence_Strengthening_Register.json) `191c3385a2ed842edc174e3b1d339d14279a7714`; projection `7a322b69a6d9e2e3f5058089a25420c5457fca10`; 3 answers, 17 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.5: [original](PRAMAAN360_v9.9c5_Evidence_Strengthening_Register.json) `cf615541c30af57a123486a9efe92f922e373239`; projection `7a322b69a6d9e2e3f5058089a25420c5457fca10`; 3 answers, 16 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.6: [original](PRAMAAN360_v9.9c6_Evidence_Strengthening_Register.json) `e0abb449ed7c646df9e1b3cd88f48ebc1d4e8cf5`; projection `7a322b69a6d9e2e3f5058089a25420c5457fca10`; 3 answers, 15 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.7: [original](PRAMAAN360_v9.9c7_Evidence_Strengthening_Register.json) `8f41efe4dafa17b164a5781269e37af60472bd34`; projection `0b068b147df8ffa5efbb2e163096786fd0670a4d`; 3 answers, 15 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.8: [original](PRAMAAN360_v9.9c8_Evidence_Strengthening_Register.json) `efff61e69b484d18883939171dbb2436db77adb9`; projection `0b068b147df8ffa5efbb2e163096786fd0670a4d`; 3 answers, 10 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.9: [original](PRAMAAN360_v9.9c9_Evidence_Strengthening_Register.json) `04a0dbe878869dd42368802d792a0f3c2bcfe966`; projection `0b068b147df8ffa5efbb2e163096786fd0670a4d`; 3 answers, 13 sources; discrepancy field empty; 15/15 checks passed.
- 9.9C.10: [original](PRAMAAN360_v9.9c10_Evidence_Strengthening_Register.json) `b1037efbaa565bd6c01e013bf3e2d7d036c6fe4d`; projection `0b068b147df8ffa5efbb2e163096786fd0670a4d`; 3 answers, 10 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.11: [original](PRAMAAN360_v9.9c11_Evidence_Strengthening_Register.json) `afa837552ebbeb741e675d294b5d16b97070d93a`; projection `0b068b147df8ffa5efbb2e163096786fd0670a4d`; 3 answers, 18 sources; discrepancy field nonempty; 15/15 checks passed.
- 9.9C.12: [original](PRAMAAN360_v9.9c12_Evidence_Strengthening_Register.json) `4658975894ef6523bf7798a1e0dd33c4470f3a35`; projection `0b068b147df8ffa5efbb2e163096786fd0670a4d`; 3 answers, 15 sources; discrepancy field empty; 15/15 checks passed.

Executed per-overlay checks: pins, metadata, source_objects, answer_objects, source_pointers, answer_pointers, source_ids, answer_ids, routes, source_attribution, source_unknowns, canonical_status, deny_flags, discrepancy_shape, full_reconstruction.

Aggregate: canonical_pin=PASS; master_pin=PASS; plan_pins=PASS; predecessor_pin=PASS; projection_scope=PASS; unique_answer_ids=PASS; unique_source_ids=PASS; exact_answer_scope=PASS; exact_source_scope=PASS; gate_values=PASS.

190/190 structural checks passed. Full structured register contains per-overlay checks, pins and exact IDs. Original source locators retained in the pinned projection/original registers. Global closure not yet complete.

## Limits and next

- Bounded fresh structural audit of C.1–12 and G.1a–b only; other 32 originals remain to be reopened for G.1i.
- Original objects compared recursively with array order and key presence preserved; object key ordering is not semantic. Missing/null/empty values retained by full object equality.
- Source content hashes remain unknown. No external factual re-verification, historical test execution or independent approval.
- Subdivision into four bounded groups selected to manage connector call limits; not a scope or gate change.
- Connector limit interrupted persistence after the 190/190 validation result; this register reconstructed from the same pinned projection and manifest, retaining the actual executed check results, not claiming a second run of original comparisons.

CP-095G.1i-b — reopen C.13–24 against G.1c–d; then C.25–36 and C.37–44, followed by global cross-group closure before G.2. No promotions.
