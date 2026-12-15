# PRAMAAN360 — CP-097C.7.3.2A acquisition missingness audit

15 December 2026 IST | base 96d01faa25e7bd75ea23f6f2ceab9008b65953df

## Bounded result

12 originals A.1–3/B.1–9 read; 120 source/access records, 29 queued and 91 unqueued. 111 explicit null hashes and nine absent B.9 hash fields, all 120 unknown. All 12 missing independent-review flags traced to B.2; two P0 policy records and six draft requests verified. 33 answer flag rows, 13 discrepancy/scope occurrences retained. Cumulative queue inventory 21/46 registers, 223/495 rows (106 queued, 117 unqueued).

| Acquisition | Sources | Queued | Unqueued | Null hash | Absent hash | Absent independent flag | Gap occurrences |
|---|---:|---:|---:|---:|---:|---:|---:|
| CP-096A.1 | 9 | 2 | 7 | 9 | 0 | 0 | 0 |
| CP-096A.2 | 9 | 2 | 7 | 9 | 0 | 0 | 0 |
| CP-096A.3 | 9 | 1 | 8 | 9 | 0 | 0 | 0 |
| CP-096B.1 | 13 | 6 | 7 | 13 | 0 | 0 | 0 |
| CP-096B.2 | 12 | 2 | 10 | 12 | 0 | 12 | 1 |
| CP-096B.3 | 9 | 0 | 9 | 9 | 0 | 0 | 3 |
| CP-096B.4 | 10 | 3 | 7 | 10 | 0 | 0 | 2 |
| CP-096B.5 | 9 | 2 | 7 | 9 | 0 | 0 | 3 |
| CP-096B.6 | 11 | 1 | 10 | 11 | 0 | 0 | 2 |
| CP-096B.7 | 10 | 1 | 9 | 10 | 0 | 0 | 1 |
| CP-096B.8 | 10 | 4 | 6 | 10 | 0 | 0 | 0 |
| CP-096B.9 | 9 | 5 | 4 | 0 | 9 | 0 | 1 |

## Missingness and access

- Missing hash fields: CP096B9-R01, CP096B9-R02, CP096B9-R03, CP096B9-R04, CP096B9-R05, CP096B9-R06, CP096B9-R07, CP096B9-R08, CP096B9-R09.
- Missing independent flags: CP096B2-R01, CP096B2-R02, CP096B2-R03, CP096B2-R04, CP096B2-R05, CP096B2-R06, CP096B2-R07, CP096B2-R08, CP096B2-R09, CP096B2-R10, CP096B2-R11, CP096B2-R12. No approval inferred.
- P0 policy records: L096A1-01, L096A1-02. Indexed policy is not authorization.
- Requests RQ096A2-01, RQ096A2-02, RQ096A2-03, RQ096A2-04, RQ096A2-05, RQ096A2-06 all draft_not_submitted. No requests sent.
- Exact pointers, URLs, queue IDs, flag presence and original gaps in [register](PRAMAAN360_CP097C7_3_2A_Acquisition_Missingness_Audit.json).

## Executed checks

Initial schema assumption failed; original failure retained. Corrected run:

- PASS — 12 original blob pins and source counts match manifest
- PASS — Unique IDs within subgroup; disjoint prior checkpoint groups
- PASS — All hashes unknown, explicit null distinguished from absent
- PASS — 12 missing independent flags confined to B2; no true approval
- PASS — Two P0 policy records match prior IDs
- PASS — Six original requests remain draft and unsubmitted
- PASS — Source and answer publication denied, no promotion or approval
- PASS — Queue membership counted from both endpoints; 516 original pairs
- PASS — Gap occurrence pointers unique

## Limits and next

- First 12 of remaining 37 acquisition registers; 25 require original reads. Cumulative queue counts combine disjoint checkpoint groups; prior 103 rows not freshly scanned for all missing flag fields.
- Initial check assuming explicit null hashes on all 120 rows failed; no mutation occurred. Corrected check distinguishes 111 explicit null and nine absent B.9 fields. Original schema unchanged.
- Absent flags are unknown, not observed false; effective default deny preserved. Unknown hashes are not content verification. Unqueued records are not independent works.
- Gap occurrences are pointer-level records, not deduplicated claims or resolutions. No external source reopening, production tests, or independent approvals.

CP-097C.7.3.2B — inspect CP-096B.10–20 and CP-096C.1–2; then remaining 12 C registers. Complete cumulative missingness reconciliation, retain P010/P024 and historical A5. No automatic consolidation.

All 130 canonical needs, 15 legacy leads, 0/30 pages, 0/1500 threads, zero approvals and release denial unchanged.
