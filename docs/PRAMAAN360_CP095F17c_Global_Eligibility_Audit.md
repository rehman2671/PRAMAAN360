# PRAMAAN360 — CP-095F.17c bounded global eligibility reconciliation

13 December 2026 IST. Parent f9ddeb26853877c2139e6d9e80def65095fd1498. Structural metadata only.

- [Audit](PRAMAAN360_CP095F17c_Global_Eligibility_Audit.md) and [register](PRAMAAN360_CP095F17c_Global_Eligibility_Register.json): F.11–15 and F.16k–o reopened; 42 distinct answer IDs, 128 distinct source IDs, 14 overlays, 10 discrepancy keys and 164 historical methodology tests (133 synthetic, 31 source-derived) reconciled. Initial 12/13 aggregate checks, two overlay discrepancy failures; corrected using original C.34–36 records, F.12 answer links and E.10, final 13/13 aggregate checks passed; zero unresolved exceptions. Combined exact ID sets verified: 130/130 answers, 530/530 sources, 44/44 overlays, 44/44 explicit discrepancies, 271 historical tests. Canonical status partition 59 partial-secondary, 2 insufficient-evidence, 69 methodology-only unchanged. F.16l missing predecessor field verified from recorded base commit. Connector limit interrupted persistence after validation; reconstructed from ten pinned inputs in separate call. Original records preserved. CP-095F.17d — final global closure and gate validation: reconcile full lineage and discrepancy reference coverage, validation history and acquisition gaps, confirm original source inventories and residual-screening limitations; then controlled consolidation review only. No canonical promotions.
- All 130 canonical needs, 15 unresolved legacy leads and original gates retained. No evidence promotion or independent approval.

## Batch inventory

| F register | F.16 register | Answers | Sources | Overlays | Historical tests |
|---|---|---:|---:|---:|---:|
| F.11 | F.16k | 9 | 26 | 3 | 36 |
| F.12 | F.16l | 9 | 29 | 3 | 35 |
| F.13 | F.16m | 9 | 27 | 3 | 33 |
| F.14 | F.16n | 9 | 28 | 3 | 36 |
| F.15 | F.16o | 6 | 18 | 2 | 24 |

## Initial validation and schema recovery

{"aggregate_passed":12,"aggregate_total":13,"failed_aggregate":"discrepancy_exact","failed_batch":12,"failed_overlay_checks":["9.9C.34 discrepancy_set","9.9C.36 discrepancy_set"],"initial_discrepancy_count":40,"cause":"F.16l overlay summaries omitted discrepancy_keys; original entries and answer-level links retained. Corrected in global register only."}

- {"batch":12,"version":"9.9C.34","note":"Missing overlay discrepancy_keys field; prior executed validation reopened original overlay and matched original entries, F.12 links, E.10 keys and original blob. Reconstructed here from pinned answer rows.","original_blob":"ef11e7022d4f812bc2c856159ba837d58f2d37dd","recovered_keys":["9.9C.34/discrepancy_candidates/0","9.9C.34/discrepancy_candidates/1"],"verified":true}
- {"batch":12,"version":"9.9C.35","note":"Missing overlay discrepancy_keys field; prior executed validation reopened original overlay and matched original entries, F.12 links, E.10 keys and original blob. Reconstructed here from pinned answer rows.","original_blob":"cf9d149af6acfaa14ace60c96ac9e716ead9b907","recovered_keys":[],"verified":true}
- {"batch":12,"version":"9.9C.36","note":"Missing overlay discrepancy_keys field; prior executed validation reopened original overlay and matched original entries, F.12 links, E.10 keys and original blob. Reconstructed here from pinned answer rows.","original_blob":"59abae0847b98d4d26dda5f619b16c3b29581d5a","recovered_keys":["9.9C.36/discrepancy_candidates/0","9.9C.36/discrepancy_candidates/1"],"verified":true}
- {"batch":12,"note":"Missing F.16l prior_closure_blob; predecessor verified at recorded base commit in preceding executed pass; source_ids derived from retained source_scopes when absent.","base_commit":"de649c4197c19f87959a5719c70ddff5bd317f34","prior_closure_blob_at_base":"90207edfbebe0e1bce22ca5a4eb71be583caf867","verified":true}

## Persistence recovery

Corrected validation executed and emitted all 13 true results before connector tool-call limit prevented tree creation. This separate call reconstructs output from ten re-fetched pinned input registers and checks reconstructed counts. Check booleans are records of the preceding executed validation, not claims of new execution in reconstruction.

## Limits

- Original overlays generally referenced through prior hash-pinned inventories, except C.34–36 freshly reopened for schema recovery. Historical checks not rerun.
- Exact sets checked against canonical queue, CP-095A inventory and CP-095E.10 revisit/discrepancy indexes, not an independent external factual audit. Full global reference coverage and gate closure remain pending in F.17d.
- Canonical master authority inspected; entire inherited text not reread. No independent approval or application tests.
