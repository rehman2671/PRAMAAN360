# PRAMAAN360 — CP-097A.6 schema exception reconciliation

14 December 2026 IST. Base 9522a490ed7ebb82514f30078ac601825c1ed19d. Candidate only.

## Root cause

C.13–16 use status_before/status_after instead of status; their rows omit promote. All twelve have unchanged methodological_review_only status, explicit row publication and independent approval false, and register-level zero canonical promotions and approvals plus release false. The older parser treated absent fields as exceptions. Missing row flags remain missing; effective promotion is denied, not reconstructed as an original explicit flag.

## Original inputs

| Register | Blob SHA | Pin and IDs match |
|---|---|---|
| [PRAMAAN360_CP096C13_Citizenship_Funding_Pamphlet_Methodology.json](PRAMAAN360_CP096C13_Citizenship_Funding_Pamphlet_Methodology.json) | `5ab2f603083300ef070f238f7ebe8aefd27ca92d` | true |
| [PRAMAAN360_CP096C14_Conversion_Demography_Countercampaign_Methodology.json](PRAMAAN360_CP096C14_Conversion_Demography_Countercampaign_Methodology.json) | `d23ac9749f09fdff9270477757c1d0dd707eb395` | true |
| [PRAMAAN360_CP096C15_Forensic_Marriage_Land_Methodology.json](PRAMAAN360_CP096C15_Forensic_Marriage_Land_Methodology.json) | `e30cb230ae88b820d2bd522d26cef0d34e805914` | true |
| [PRAMAAN360_CP096C16_Coaching_Procedure_Financial_Methodology.json](PRAMAAN360_CP096C16_Coaching_Procedure_Financial_Methodology.json) | `2e93bb8443673f1c316c928100ba9cd313e79474` | true |

## Normalization rule

- scope: inventory only, not production or evidence promotion
- legacy: status must equal canonical; explicit promote false required unless recognized alternate schema applies
- alternate: status_before and status_after both equal canonical; missing row promote defaults to false only for exact candidate overlay context with explicit zero canonical promotions and independent approvals, explicit row publication/approval false and overlay release false
- conflict: reject unknown, conflicting, true, null, nonzero or unsupported values; retain raw fields unchanged; effective promote always false
- reuse: recheck new schema variants; no inferred evidence or approval

| Answer ID | Canonical status | Raw promote present | Effective promote | Inventory accepted |
|---|---|---|---|---|
| A34-02 | methodological_review_only | false | false | true |
| A34-10 | methodological_review_only | false | false | true |
| A34-11 | methodological_review_only | false | false | true |
| A35-02 | methodological_review_only | false | false | true |
| A35-04 | methodological_review_only | false | false | true |
| A35-08 | methodological_review_only | false | false | true |
| A35-10 | methodological_review_only | false | false | true |
| A35-16 | methodological_review_only | false | false | true |
| A35-21 | methodological_review_only | false | false | true |
| A36-11 | methodological_review_only | false | false | true |
| A36-15 | methodological_review_only | false | false | true |
| A36-19 | methodological_review_only | false | false | true |

## Executed validation

- all four blob pins and exact row IDs match: PASS
- same twelve IDs as prior exceptions: PASS
- all twelve normalize without promotion: PASS
- canonical queue and linked inventory unchanged: PASS
- no source files targeted for modification: PASS

- Synthetic: legacy explicit false accepted: PASS
- Synthetic: recognized before/after missing promote accepted only as default deny: PASS
- Synthetic: explicit true rejected: PASS
- Synthetic: explicit null rejected: PASS
- Synthetic: status transition rejected: PASS
- Synthetic: missing before rejected: PASS
- Synthetic: mixed contradictory status rejected: PASS
- Synthetic: unknown canonical status rejected: PASS
- Synthetic: nonzero overlay promotions rejected: PASS
- Synthetic: missing aggregate count rejected: PASS
- Synthetic: overlay release true rejected: PASS
- Synthetic: row publication true rejected: PASS
- Synthetic: row independent flag missing rejected: PASS
- Synthetic: unknown overlay schema rejected: PASS
- Synthetic: legacy missing promote rejected: PASS

12/12 inventory exceptions resolved; 0 remain. No canonical promotion. Cumulative 39/46 registers, 109/130 unique IDs, 113 answer rows, 418 source-array entries unchanged.

## Limitations

- All four original registers reopened at pinned HEAD. The preceding inventory's 12 missing-field exceptions are resolved only in this candidate adapter; raw promote fields remain absent and original registers and CP-097A.5 history are untouched.
- Synthetic tests executed in an isolated JavaScript function, not the historical research tests or production application. Rule is a documented proposal, not deployed software.
- No new source acquisition, empirical verification, source deduplication or discrepancy adjudication. Cumulative counts carried from prior pinned inventory; remaining seven registers not read in this batch.

All 130 evidence needs and all release gates retained.

## Next task

CP-097A.7 — inventory CP-096C.17–23 (linked positions 40–46); apply explicit schema-aware normalization with default denial, reject inconsistent or unsupported fields, reconcile against canonical v9.0 and preceding inventories, verify full 130-ID and 46-register coverage. Then reconcile sources, tests and discrepancies. No automatic promotion.
