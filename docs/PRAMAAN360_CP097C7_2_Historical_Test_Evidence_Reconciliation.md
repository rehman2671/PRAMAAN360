# PRAMAAN360 — CP-097C.7.2 historical test evidence reconciliation

15 December 2026 IST | base 82b2ed3cc5678bae77ec2aa1905abc414feb9c9c

## Bounded result

Three historical B-series failures preserved as FAIL; targeted correction validation confirms two compound encodings and 16 scope enrichments. M44-11 and M44-12 historical recorded passes retained; two new semantic fixture reconstructions and six single-missing-prerequisite cases executed. Original historical code and exact fixture inputs remain unrecovered; no claim of original-suite rerun.

| Historical check | Recorded outcome | Current bounded disposition |
|---|---|---|
| CP-097B.5 selected structured references resolve | FAIL | Two compound prior_id values split into four existing canonical IDs, exact URLs and existing lineage checked; no rewrite or independent credit. |
| CP-097B.8 initial exact key | FAIL | 153 exact + 11 original-scope recoveries = 164 occurrences; duplicate targets retained by pointer. |
| CP-097B.9 original exact scope key | FAIL | 168 exact + five original-scope recoveries = 173 occurrences; discrepancy IDs verified. |
| M44-11 transcript without original | Historical PASS, C23 deferred | New synthetic fixture returns unresolved. |
| M44-12 all fixture prerequisites | Historical PASS, C23 deferred | New synthetic fixture returns requires_substantive_review, never verified. |

## Executed checks

- PASS — All 16 pinned file blobs match base tree
- PASS — Three historical failures retained in B14 and C7.1
- PASS — B5 compound encodings resolve to canonical IDs and existing lineage, without editing originals
- PASS — B8 eleven scope enrichments match original pointer values and scopes
- PASS — B9 five scope enrichments match original pointer values, discrepancy IDs and scopes
- PASS — B8/B9 counts balance without collapsing repeated occurrences
- PASS — Historical M44-11/12 recorded pass and absent from C23 reconstruction
- PASS — New M44-11/12 semantic fixture reconstructions match recorded expected outputs
- PASS — Each missing prerequisite remains unresolved in new synthetic rule
- PASS — No canonical promotion, no independent approval, release remains denied

New synthetic rule: require original, authentication, known speaker, known context, transcript check and translation check (where applicable, represented by true in this synthetic fixture); any missing prerequisite returns unresolved; all present returns requires_substantive_review. Six negative cases each turn one flag off. This is a deliberately conservative reconstruction, not recovery of original code or incident evidence. Exact paths, input blobs, raw keys, fixture inputs and outputs in [register](PRAMAAN360_CP097C7_2_Historical_Test_Evidence_Reconciliation.json).

## Limits and next

- Original historical code and exact fixtures not recovered; new semantic fixtures implement the recorded descriptions and C23 methodology contract, not a rerun of original code.
- B5/B8/B9 original failed checks remain false; targeted correction validation does not rerun the original full validators.
- No external sources reopened, no source body or content hash verified, no production tests or independent approval.
- Broader historical failures (including A5 referenced by B14) outside this five-item scope remain open for separate audit.

CP-097C.7.3 — reconcile discrepancy, scope, missingness and unqueued-attempt inventory against original acquisition registers; retain P010/P024 unresolved, all 130 needs and release gates.

0/30 pages, 0/1500 threads, zero approvals, no promotion, no production implementation. P010 and P024 remain unresolved.
