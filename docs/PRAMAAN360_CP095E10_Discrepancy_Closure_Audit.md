# PRAMAAN360 — CP-095E.10 cross-register discrepancy coverage closure

11 December 2026 IST. Structural closure only. Pinned base `b2a0e35b50b02eab9469f26161bde60d9695390a`. [Structured register](PRAMAAN360_CP095E10_Discrepancy_Closure_Register.json).

## Coverage

- audit_batches: 9
- original_overlays: 44
- overlay_source_records: 530
- overlay_finding_records: 130
- unique_revisited_answers: 130
- canonical_inventory_rows: 27
- overlay_explicit_rows: 44
- combined_inventory_rows: 71
- explicit_fields_absent: 12
- explicit_arrays_empty: 7
- explicit_arrays_nonempty: 25
- prior_discrepancy_row_links: 5
- prior_context_links: 4
- new_supplemental_links: 1
- selected_prose_notes: 20
- historical_methodology_tests_retained: 271
- historical_batch_checks: 238
- original_reopen_checks: 352
- original_reopen_failures: 0
- new_resolutions: 0
- canonical_promotions: 0
- independent_approvals: 0
- remaining_overlays: 0

| Checkpoint | Overlays | Sources | Explicit entries | Historical checks passed |
|---|---:|---:|---:|---:|
| CP-095E.1 | 5 | 86 | 10 | 18/18 |
| CP-095E.2 | 5 | 63 | 5 | 21/21 |
| CP-095E.3 | 5 | 83 | 8 | 24/24 |
| CP-095E.4 | 5 | 80 | 11 | 25/25 |
| CP-095E.5 | 5 | 45 | 0 | 27/27 |
| CP-095E.6 | 5 | 45 | 0 | 27/27 |
| CP-095E.7 | 5 | 47 | 5 | 31/31 |
| CP-095E.8 | 5 | 45 | 3 | 32/32 |
| CP-095E.9 | 4 | 36 | 2 | 33/33 |

## Original statuses (no recoding)

- closed_false: 8
- open: 18
- open_material: 1
- open_procedural: 2
- source_scope_correction_candidate: 1
- open_scope: 1
- open_date: 2
- open_label: 1
- open_attribution: 1
- open_chronology: 1
- open_metadata: 1
- open_extent: 1
- open_direction: 1
- open_inherited: 2
- candidate_metadata_correction_no_canonical_edit: 1
- unresolved_original_table_needed: 1
- candidate clarification; original census counts and harmonized boundaries required: 1

## Relationships

- 9.9C.2/discrepancies/0 → v9.0/discrepancies/14 (candidate only)
- 9.9C.2/discrepancies/1 → v9.0/discrepancies/14 (candidate only)
- 9.9C.2/discrepancies/2 → v9.0/discrepancies/14 (candidate only)
- 9.9C.33/discrepancy_candidates/0 → v9.0/discrepancies/11, v9.0/correction_actions_since_v6/0 (candidate only)
- 9.9C.36/discrepancy_candidates/1 → 9.9C.11/discrepancies/0 (candidate only)
- 9.9C.22 KB016 / S99C22-01 → C16-03: Same 2011 state submission, 27,345 decisions to regularise; distinction from completed regularisation retained.
- 9.9C.25 A21-12 / S99C25-01 → C42-01: Revised 2024 NCRB standalone table explicitly shares S42-01 work; missingness and revised totals retained, no new explanation of revision.
- 9.9C.25 A21-16 / S99C25-04 → C63-01: Same unresolved 2014/2019 representation-series disagreements; roster and denominator reconciliation remain open. Link is to finding context, not a new discrepancy ID.
- 9.9C.30 A28-10 / S99C30-01 → C51-01: NSS 552 Statement 3.8 extracted rural Hindu MPCE 888 matches the canonical discrepancy's primary-extraction side; alternative 883 and failed image check remain unresolved. No new visual verification or resolution.
- New structural crosslink: 9.9C.40/discrepancy_candidates/0 → v9.0/source_scope_corrections/0. Canonical prior_source_id S38-04 and first_publication_date 2025-03-19 match the later candidate's source ID and proposed publication date. Retain canonical title and historical correction, not a new factual resolution.

## Executed closure checks

- canonical_hash: PASS
- inventory_hash: PASS
- lineage_hash: PASS
- prior_chain: PASS
- batch_checkpoint_order: PASS
- batch_tree_hashes: PASS
- inventory_complete: PASS
- original_tree_hashes: PASS
- context_coverage: PASS
- source_count: PASS
- source_ids_unique: PASS
- finding_count: PASS
- finding_ids_unique: PASS
- queue_coverage: PASS
- finding_source_endpoints: PASS
- canonical_exact_coverage: PASS
- overlay_exact_keys: PASS
- overlay_count: PASS
- overlay_partition: PASS
- overlay_original_endpoints: PASS
- row_links_valid: PASS
- context_links_valid: PASS
- supplemental_link_valid: PASS
- prose_endpoints: PASS
- batch_remaining_counts: PASS
- batch_running_counts: PASS
- batch_checks_preserved: PASS
- no_new_resolutions: PASS
- batch_gates: PASS
- canonical_gates: PASS
- lineage_coverage: PASS
- historical_test_flags: PASS
- canonical_id_collision_retained: PASS
- field_presence_partition: PASS
- recorded_status_partition: PASS

35/35 aggregate checks passed; 352/352 per-overlay check results passed (including conditional checks as described).

## Limitations

- Structural coverage closure only. All 44 original overlay JSON registers reopened in three bounded groups; eight checks per overlay compared hashes, counts, explicit discrepancy originals, recorded field presence, retained source/finding scopes and context fields. For earlier batches without an explicit field-presence marker the field check is conditional; not a claim of exhaustive field extraction. No external factual source reopened.
- All 27 canonical inventory rows retained by field/index key, including repeated C55-01 across discrepancy and correction action. All 44 explicit overlay rows retained independently; 71 rows are not 71 unique factual contradictions. Missing or empty arrays do not establish no contradictions. Selected prose notes are not exhaustive.
- Prior candidate relationships retained; one additional structural link connects D99C40-01 to the existing canonical publication-date scope correction. This is not a new factual resolution, metadata edit or independent corroboration. Related IDs may reference more than one canonical row; preserve all matching keys.
- Historical methodology checks and previous batch checks retained, not rerun. No new independent approval, empirical verification, canonical promotion, release authorization, original Facebook research or production work. Eligibility review remains separate; original research and other gates stay open.
- 130 canonical needs and 15 unresolved legacy leads remain; original Facebook 0/30 pages and 0/1,500 complete threads.

## Next

CP-095F — eligibility review of candidate records against canonical strengthening queue, source-lineage and discrepancy decisions, independent approval and original-research gates; no automatic promotion.
