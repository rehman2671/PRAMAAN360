# PRAMAAN360 — CP-097A.2 acquisition inventory and coverage

14 December 2026 IST. Pinned base bac5a54b15581a00b6f305de83bcbe5aa8f1deff. Candidate only.

Eight registers B.6–13 fetched and parsed. 24 answer rows, 24 unique IDs; 0 extra, 0 status mismatches, 0 phase mismatches, 0 answer gate exceptions, 0 release exceptions, 0 schema errors; 0 IDs overlap prior group. 86 source-array entries, not independent sources. Cumulative 16/46 registers, 41/130 unique IDs, 45 rows, 166 source-array entries; 89 IDs not yet inventoried.

| Register | Blob SHA | Answer IDs | Source entries |
|---|---|---|---:|
| [CP-096B.6](PRAMAAN360_CP096B6_Media_Provenance_Records_Acquisition.json) | `2f6c7a1c37d2ac663beea44c63baf6fdb7fd79b0` | A27-14, A29-11, A29-12 | 11 |
| [CP-096B.7](PRAMAAN360_CP096B7_Archival_Parliamentary_Acquisition.json) | `385a1d6e10020b9b95c7e018f0a992fd66803b5f` | A33-08, A33-09, A33-10 | 10 |
| [CP-096B.8](PRAMAAN360_CP096B8_Inquiry_Archive_Edition_Acquisition.json) | `4f56adc3a1968b321cd3d763ed86426cc8667685` | A33-11, A33-12, A33-14 | 10 |
| [CP-096B.9](PRAMAAN360_CP096B9_CID_Judicial_Record_Acquisition.json) | `f966ffb50b665b1a556ecdadf8285f2eb4df548a` | A34-14, A34-15, A34-16 | 9 |
| [CP-096B.10](PRAMAAN360_CP096B10_Forensic_Police_Record_Acquisition.json) | `d2cfff974220c4137dc617c91f0ca25d898bf842` | A35-09, A35-17, A35-19 | 11 |
| [CP-096B.11](PRAMAAN360_CP096B11_Video_Election_Provenance_Acquisition.json) | `49d129a5fc9dc7736103316666206dc6f99d7b8f` | A35-20, A36-01, A36-02 | 14 |
| [CP-096B.12](PRAMAAN360_CP096B12_Misinformation_Police_Provenance_Acquisition.json) | `24952a01b50e29c75a341011763d1c553f406814` | A36-03, A36-05, A36-06 | 12 |
| [CP-096B.13](PRAMAAN360_CP096B13_Broadcast_Provenance_Acquisition.json) | `28674a04c59cb502dc0ad522bc47c50772eb80a6` | A36-07, A36-08, A36-13 | 9 |

## Limitations

- Bounded group B.6–13 only; cumulative figures incorporate CP-097A.1 pinned register, not a fresh read of its eight inputs.
- Inventory scoped to tracker/README links, not complete Git tree enumeration. Blob SHAs returned by GitHub; no independent local hashing.
- Source and test array lengths only; no source re-verification or test execution. Cross-overlay lineage, duplicate-source and discrepancy reconciliation deferred.

All 130 canonical needs remain open; P0, six unsubmitted requests, independent review and release gates retained.

## Next task

CP-097A.3 — inventory CP-096B.14–20 (linked positions 17–23); reconcile against v9.0 and CP-097A.1–2, then proceed to C groups. Cross-overlay source, test and discrepancy reconciliation remains pending. No automatic promotion.
