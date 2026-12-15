# PRAMAAN360 — CP-097C.7.3.2B acquisition missingness audit

15 December 2026 IST | base 0d06c2a639c81fb6ea048255722c85dd4c543859

## Bounded result

13 originals B.10–20/C.1–2 read; 139 source/access records (54 queued, 85 unqueued). All 139 source hash fields absent; zero explicit null in this group. All source independent-review flags explicitly false. 38 answer flag rows and 25 discrepancy/context occurrences retained. Cumulative queue inventory 34/46 registers, 362/495 rows (160 queued, 202 unqueued).

| Acquisition | Sources | Queued | Unqueued | Absent hash | Absent independent flag | Gap occurrences |
|---|---:|---:|---:|---:|---:|---:|
| CP-096B.10 | 11 | 3 | 8 | 11 | 0 | 3 |
| CP-096B.11 | 14 | 7 | 7 | 14 | 0 | 2 |
| CP-096B.12 | 12 | 4 | 8 | 12 | 0 | 2 |
| CP-096B.13 | 9 | 0 | 9 | 9 | 0 | 3 |
| CP-096B.14 | 9 | 4 | 5 | 9 | 0 | 3 |
| CP-096B.15 | 12 | 1 | 11 | 12 | 0 | 5 |
| CP-096B.16 | 12 | 7 | 5 | 12 | 0 | 2 |
| CP-096B.17 | 13 | 6 | 7 | 13 | 0 | 2 |
| CP-096B.18 | 10 | 3 | 7 | 10 | 0 | 2 |
| CP-096B.19 | 15 | 5 | 10 | 15 | 0 | 1 |
| CP-096B.20 | 10 | 5 | 5 | 10 | 0 | 0 |
| CP-096C.1 | 6 | 4 | 2 | 6 | 0 | 0 |
| CP-096C.2 | 6 | 5 | 1 | 6 | 0 | 0 |

## Field distinctions

- 127 primary-target flags present (0 true); 12 empirical-target flags present (0 true); 15 partial-work reproduction flags present (1 true). These are historical recorded fields, not fresh evidence; never equate different flag semantics.
- All answer publication, independent approval and promotion flags explicitly false in this subgroup.
- Earlier 12 absent independent flags, two access-policy records and six unsubmitted requests carried from C7.3.2A. All 130 needs remain open.
- Exact original pointers, URLs, queue IDs, field presence and gap records in [register](PRAMAAN360_CP097C7_3_2B_Acquisition_Missingness_Audit.json).

## Executed checks

- PASS — 13 original blob pins and source counts match manifest
- PASS — Source IDs unique and no collision with A subgroup
- PASS — Content hash field absent in all 139 original rows, not explicit null
- PASS — All source independent flags explicitly false
- PASS — All source and answer release flags false; no promotion or merge grant
- PASS — Queue memberships computed from both endpoints of 516 pairs
- PASS — Original discrepancy and context correction pointers unique
- PASS — Primary and empirical flags kept separate, no truth inferred from absence
- PASS — Cumulative subgroup arithmetic reconciles 34/46 and 362/495

## Limits and next

- Original acquisition registers inspected in this batch are limited to B.10–20 and C.1–2. Cumulative source queue counts combine disjoint checkpoint groups; nine C7.3.1 registers require missingness-specific re-read.
- Absent source hash fields and explicit null fields both mean unknown, but original presence is preserved. No publisher bytes newly acquired or hashed.
- Source-level primary, partial reproduction and empirical flags are different historical claims; absent does not imply false and a recorded flag is not fresh evidence verification.
- Gap occurrences count top-level selected fields/array items at pointers, including context corrections and edition notes where present; not unique disputes, substantive adjudications or an exhaustive nested gap inventory.
- No source body recheck, publication, production tests, canonical promotion or independent approvals. Prior failures, unresolved P010/P024 and all gates remain.

CP-097C.7.3.2C — inspect remaining 12 acquisition registers CP-096C.3–13 and C.16; reconcile cumulative source coverage, missing hash field presence, 30 default-deny answer rows, and remaining discrepancy/scope occurrences. Re-read the nine C7.3.1 originals for missingness fields not audited there. Retain P010/P024, A5 and all research gates; no automatic consolidation.

All 130 canonical needs, 15 legacy leads, 0/30 pages, 0/1500 threads, zero approvals and release denial unchanged.
