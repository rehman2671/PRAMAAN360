# PRAMAAN360 — CP-095B candidate claim coverage reconciliation

10 December 2026 IST. Base 10d0ba069868478cd273ad4c6b9e8d93d7f31530. Canonical v9.0 unchanged.

CP-095B: 44 actual record arrays mapped across three schema families; 130/130 unique canonical queue IDs, zero missing/extra/duplicate IDs, 2 insufficient + 59 partial secondary + 69 methodology-only statuses retained. All record promotion/publication/independent flags false and overlay release false. All 130 needs open. Next CP-095C source/link/lineage reconciliation.

## Schema mapping

| Overlays | Record array | Prior status | Promotion flag | Actual records |
|---|---|---|---|---:|
| C.1–12 | findings | prior_status | promote | 35 |
| C.13–20 | answers | previous_status | promote_to_canonical | 24 |
| C.21–44 | revisits | prior_status | promote | 71 |

Do not treat absent fields as false or empty research. Preserve original records and canonical limitations. [Structured register](PRAMAAN360_CP095B_Reconciliation_Register.json) records the per-overlay IDs, canonical statuses, input inventory and executed checks.

## Limitations

- Coverage uses actual extracted record IDs from separate bounded retrieval calls; cross-group set comparison used transcribed IDs, not a single end-to-end parser.
- Only first ten register blob matches were explicitly compared to CP-095A in this batch; remaining hashes inherited from its inventory, not claimed newly verified.
- Field mapping does not establish semantic equivalence of limitations or original text; source lineage, prior-event links, source ID uniqueness, audit Markdown inventory and test/discrepancy reconciliation pending.
- No external factual re-verification or application tests executed.

## Next

CP-095C: verify all pinned register and Markdown audit blobs, source IDs and reference integrity, compare normalization policies and candidate work lineages; then discrepancies and tests.

Original social research 0/30 pages and 0/1500 threads, independent approval, publication and production gates retained.
