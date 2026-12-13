# PRAMAAN360 — CP-097A.1 acquisition inventory and coverage

14 December 2026 IST. Pinned base 7e85148bc5b289c29be846a362a6978e47d5231a. Candidate only.

Tracker and README reference the same 46 register paths: true. 8 actual JSON files fetched/parsed; 21 answer rows, 17 unique canonical IDs; 0 extra, 0 status mismatches, 0 phase mismatches, 0 gate flag exceptions, 0 release exceptions, 0 schema errors. 80 source-array entries (not independent sources). Repeated P1 IDs retained as history: [{"id":"A15-08","n":3},{"id":"A18-09","n":3}]. 113 canonical IDs not covered by this inventory group.

| Register | Blob SHA | Rows | Source entries |
|---|---|---:|---:|
| [CP-096A.1](PRAMAAN360_CP096A1_Priority_Source_Acquisition.json) | `195fff5588020c41b4ce788a58d2e44bd334ae8a` | 2 | 9 |
| [CP-096A.2](PRAMAAN360_CP096A2_Records_Retrieval_Request_Schedule.json) | `4605b7daa4e7f19a4abbd1000ce090584ef55003` | 2 | 9 |
| [CP-096A.3](PRAMAAN360_CP096A3_Historical_Duration_Attribution.json) | `118509d49db4c082c8dff7c4f8d41248c846bb86` | 2 | 9 |
| [CP-096B.1](PRAMAAN360_CP096B1_Representation_Resolution_Acquisition.json) | `5f12b1a0080ec6fede48dd6cbc4ff97961bd5547` | 3 | 13 |
| [CP-096B.2](PRAMAAN360_CP096B2_Media_Record_Retrieval.json) | `8267ced3d6584ddad63973e75bf3857e4258acc1` | 3 | 12 |
| [CP-096B.3](PRAMAAN360_CP096B3_Fair_Flood_Commerce_Acquisition.json) | `57dd40accca85bf9fe07c5db83ccb89308010bc6` | 3 | 9 |
| [CP-096B.4](PRAMAAN360_CP096B4_Trial_Flag_Speech_Acquisition.json) | `c4d21b2887c9b25629def3072f66ae4d9511ee7a` | 3 | 10 |
| [CP-096B.5](PRAMAAN360_CP096B5_Manifesto_Case_AI_Acquisition.json) | `c7b1931e4c175afba8bbcf5fa10770b91d007470` | 3 | 9 |

## Limitations

- Full 46-register attempt exceeded tool-call limit; no results from aborted run credited. Bounded group A.1–3 and B.1–5 only.
- Inventory scoped to tracker/README links, not complete Git tree enumeration. Blob SHAs returned by GitHub; no independent local hashing.
- Source and test array lengths only; not source re-verification or test execution. Cross-overlay lineage and discrepancy reconciliation deferred.

All 130 canonical needs remain open. P0, six draft requests, independent approval and release gates retained.

## Next task

CP-097A.2 — inventory CP-096B.6–13 (linked register positions 9–16), reconcile against v9.0 and CP-097A.1; continue remaining B/C groups, then cross-overlay source, test and discrepancy reconciliation. No automatic promotion.
