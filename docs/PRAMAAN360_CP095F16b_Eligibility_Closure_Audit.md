# PRAMAAN360 — CP-095F.16b bounded cross-register eligibility audit

11 December 2026 IST. Pinned base `66eab73e96715640e2a9c69c2bb23e0bef4efbe9`. [Structured register](PRAMAAN360_CP095F16b_Eligibility_Closure_Register.json).

Reopened F.2 and C.4–6; 9 answer IDs, 48 distinct candidate source IDs, 7 discrepancy entries. 48 source references. Cumulative 17/130 answers, 101/530 sources, 6/44 overlays, 12/44 explicit discrepancy entries. Full closure pending.

| Check | Result |
|---|---|
| canonical_hash | PASS |
| register_identity | PASS |
| prior_chain | PASS |
| recorded_checks | PASS |
| counts | PASS |
| answer_partition | PASS |
| source_partition | PASS |
| cumulative_no_overlap | PASS |
| discrepancy_links | PASS |
| lineage_links | PASS |
| overlay_checks | PASS |
| answer_checks | FAIL |
| gates | PASS |

24 per-overlay and 90 per-answer checks executed. 14 earlier aggregate and 63 earlier row checks retained as recorded, not rerun.

## Exceptions

- 9.9C.6 A26-09: additional_lineage
- 9.9C.6 A26-12: additional_lineage
- 9.9C.6 A27-13: additional_lineage

Missing discrepancy links: none.

## Limits

- Bounded C.4–6 only; C.1–3 results carried from pinned prior closure, not rerun. Remaining 38 overlays pending.
- No external factual recheck, no historical checks rerun, original answer-bank blob references compared with canonical metadata, no exhaustive semantic linkage. Reused preventive PIL context and trial outcome remain distinct; no new discrepancy resolution.
- All 130 canonical needs, 15 unresolved leads, 59 missing legacy publication flags and original Facebook/production gates retained.

## Next

CP-095F.16c — C.7–9 and F.3 cross-register review; retain exceptions and continue bounded closure.

## Schema compatibility follow-up

Schema follow-up: three initial additional-lineage check failures retained in the register. F.2 stores abbreviated decision triples; all four references uniquely matched full lineage decisions on source, target and decision ID, with all four restriction flags false. Corrected all three checks; no unresolved structural exceptions in this batch. No evidence promotion.

Only the failed additional-lineage checks were rechecked; the other initial results remain unchanged. Corrected aggregate result: 13/13; per-answer result: 90/90 after schema-aware follow-up. Original failures remain recorded. Pinned follow-up base `359cb84e120064811deecb865b2aa1b132dbb1e9`.
