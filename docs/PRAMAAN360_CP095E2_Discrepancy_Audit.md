# PRAMAAN360 — CP-095E.2 discrepancy inventory

11 December 2026 IST. Candidate only. Base commit `a0729820f10613a32c98079172b543333d581b5e`. Companion [JSON](PRAMAAN360_CP095E2_Discrepancy_Register.json).

## Scope and method

Read C.6–10 original registers at pinned HEAD, match CP-095A inventory hashes and counts, compare canonical and E.1 issue records. Preserve explicit discrepancies verbatim, exact source locators, scope notes, limitations and observations, and finding/source scope. No new independent factual verification.

## Results

- overlay_registers: 5
- overlay_sources: 63
- overlay_discrepancies: 5
- overlay_open: 5
- new_resolutions: 0
- related_candidate_links: 0
- cumulative_registers: 10
- cumulative_sources: 149
- cumulative_discrepancies: 15
- cumulative_open: 15
- remaining_overlays: 34

| Original ID | Category | Disposition |
|---|---|---|
| C99C6-01 | attribution_scope | Distinguish written manifesto pledge and reported launch speech; original texts needed. |
| C99C6-02 | procedural_chronology | Retain both reported FIR dates; possible distinct procedural events not adjudicated. |
| C99C7-01 | geographic_identification | Retain both attributed river names; no inferred equivalence. |
| C99C8-01 | edition_and_date_conflict | Retain both years; no page or edition equivalence inferred. |
| C99C10-01 | report_filing_chronology | Retain report date, filing and possible supplemental investigation as distinct; no contradiction adjudicated. |

## Executed checks

- canonical_hash: PASS
- inventory_hash: PASS
- closure_hash: PASS
- prior_hash: PASS
- original_hashes: PASS
- source_counts: PASS
- target_versions: PASS
- inventory_path_matches: PASS
- canonical_originals: PASS
- keys_unique: PASS
- ids_unique: PASS
- all_originals: PASS
- all_endpoints: PASS
- context_coverage: PASS
- source_ids_unique: PASS
- all_open: PASS
- prior_counts_consistent: PASS
- overlay_gates: PASS
- canonical_gate: PASS
- no_new_resolutions: PASS
- partition: PASS

21/21 structural checks passed.

## Limitations

- Metadata inventory only; no external source, PDF, original media or legal record reopened. Prior access limits preserved.
- Canonical and prior E.1 issue descriptions compared; no direct same-issue relation established in these five entries. Similar generic chronology or attribution is not identity. Not exhaustive prose contradiction discovery.
- C.9 has no explicit discrepancy array entries; this does not establish absence of contradictions. Scope notes, limits and C.10 observations retained.
- Analyst categorization is provisional; no factual determination, canonical promotion, independent approval or application test. All original gates remain.
- 130 canonical needs, 15 unresolved legacy leads, original research 0/30 pages and 0/1,500 complete threads; release and implementation gates unchanged.

## Next

CP-095E.3 C.11–15; then remaining overlays and cross-register closure before eligibility.
