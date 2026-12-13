# PRAMAAN360 — CP-097B.12 expanded reference inventory

14 December 2026 IST; base a4de38b2ee242c7e7cb9aa466359fc270dc9da9b.

Eight C.9–16 original pins matched; 95 source entries, 271 raw structured occurrences (273 normalized), 257/257 prior selected occurrences accounted for (257 exact-key), 14 additional field occurrences, 0 full-ID prose occurrences and 1 shorthand candidates. 2 raw compound strings retain B7 adjudications with 4 component links; 232 source relationship/role declarations inventoried. 0 unresolved structured references, 0 local scope exceptions, 0 unresolved prose and 0 unresolved shorthand; 10/10 structural checks passed. Original B5 failed check and raw fields preserved. No source verification or promotion. CP-097B.13 — expanded reference inventory for CP-096C.17–23, then reconcile complete inventory before semantic adjudication of 516 locator pairs, discrepancies and actual test evidence. No automatic merge or promotion.

## Executed checks

- PASS — original, canonical, B7 and earlier locator index pins match
- PASS — 95 original source IDs URLs and scopes match selected index
- PASS — all 257 original references matched exact scope keys
- PASS — all 257 prior occurrences accounted for
- PASS — expanded occurrence accounting
- PASS — two prior compound exceptions match B7 adjudications and four canonical components
- PASS — structured IDs resolve using explicit B7 normalization
- PASS — local answer scope intersection
- PASS — prose full IDs and shorthand candidates resolve
- PASS — source, answer and aggregate release flags denied

## Additional field occurrences

- `$.discrepancies[].source_id`: 3
- `$.observations.agra.source_ids[]`: 4
- `$.observations.census.source_id`: 1
- `$.observations.campaign.source_id`: 1
- `$.observations.iips.source_id`: 1
- `$.observations.prayer_sites.source_id`: 1
- `$.discrepancies[].source_ids[]`: 3

## Compound reconciliation

- CP096C13-R06: raw `S34-08/S64-04`; component IDs S34-08, S64-04; prior adjudication CP097B7-C01; valid: true. No independent evidence increment.
- CP096C13-R08: raw `S34-09/S64-05`; component IDs S34-09, S64-05; prior adjudication CP097B7-C02; valid: true. No independent evidence increment.

## Scope and limitations

- Recursive exact source-ID leaf inventory and unique full-ID tokens per leaf; compound prior_id fields are raw structured occurrences with explicit previously adjudicated component links, not new prose or sources. Shorthand remains candidate only. Explicit work lineage and URL declarations plus heuristic prose screening are not exhaustive semantic classification.
- Local scope checks use overlap of explicit answer IDs; absent scope not inferred; external scope checked for existence only except B7 compound verification. Lookup limited to canonical, five earlier locator indexes and current group; preceding acquisition groups not reloaded. No source body recheck or content hash established. Original failed B5 check retained; historical tests not rerun.
- C13–16 before/after rows inspected without treating absent promote flag as permission; aggregate and row flags must deny release. All 130 needs, 15 legacy leads, 516 locator candidate pairs, original social research and release gates retained. No promotion or independent approval.

The structured register preserves original JSON pointer paths, exact source identifiers, raw declarations, comparison pins, scope reconciliation and unresolved exceptions. Identifier matches are not independent evidence. Original inputs remain unchanged.

## Next

CP-097B.13 — expanded relationship and nested reference inventory for CP-096C.17–23; preserve exceptions and counts, then reconcile the complete inventory.
