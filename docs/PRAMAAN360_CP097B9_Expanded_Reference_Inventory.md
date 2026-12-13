# PRAMAAN360 — CP-097B.9 expanded reference inventory

14 December 2026 IST; base 569c5a51b690917b0062c2ca44e676b09d7eee23.

Eight B.6–13 original pins matched; 86 source entries, 239 structured occurrences, 173/173 prior selected occurrences accounted for (168 exact-key, five scope-enriched), 66 additional field occurrences, 30 full-ID prose occurrences and one shorthand candidate. 43 heuristic source relationship/role declarations inventoried. Zero unresolved structured references or local scope exceptions; 8/9 structural checks passed; original exact-key failure preserved. No source verification or promotion. CP-097B.10 — expanded reference inventory for CP-096B.14–20; then C groups before semantic adjudication of 516 locator pairs, discrepancies and actual test evidence. No automatic merge or promotion.

## Executed checks

- PASS — original and comparison pins match
- PASS — 86 original source IDs URLs and scopes match selected index
- FAIL — all 173 original references matched exact scope keys
- PASS — all 173 prior occurrences accounted for including explicit null-scope enrichment
- PASS — expanded occurrence accounting
- PASS — structured IDs resolve
- PASS — local answer scope intersection
- PASS — prose full IDs and shorthand candidates resolve
- PASS — all source and aggregate release flags denied

## Additional field occurrences

- `$.findings[].prior_queue.prior_review_source_ids[]`: 30
- `$.additional_discrepancy.source_ids[]`: 2
- `$.edition_notes[].source_ids[]`: 4
- `$.prior_discrepancies[].source_ids[]`: 15
- `$.new_discrepancies[].source_ids[]`: 8
- `$.context_corrections[].source_ids[]`: 7

## Scope and limitations

- Recursive exact source-ID leaf inventory and unique full-ID tokens per leaf; shorthand is candidate only; heuristic lineage role keyword inventory not exhaustive semantic classification. Non-ID relationships and discrepancy IDs not exhaustively adjudicated.
- Local scope checks use overlap of explicit answer IDs (including plural scopes); external scope checked for existence only. No source body recheck or content hash established. Prior failed checks and selected counts preserved; historical tests not rerun.
- All 130 needs, 15 legacy leads, 516 locator candidate pairs, original social research and release gates retained. No promotion or independent approval.

The structured register preserves original JSON pointer paths, exact source identifiers, raw prose declarations, comparison pins, scope reconciliation and unresolved exceptions. Identifier matches are not independent evidence. Original inputs remain unchanged.

## Next

CP-097B.10 — expanded relationship and nested reference inventory for CP-096B.14–20, then C groups; preserve all exceptions and counts.
