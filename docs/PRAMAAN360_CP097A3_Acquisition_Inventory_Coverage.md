# PRAMAAN360 — CP-097A.3 acquisition inventory and coverage

14 December 2026 IST. Pinned base 20cf7e21d840b386092a9cd7749061e4dbccb520. Candidate only.

Seven registers B.14–20 fetched and parsed. 20 answer rows, 20 unique IDs; 0 extra, 0 status mismatches, 0 phase mismatches, 0 answer gate exceptions, 0 release exceptions, 0 schema errors; 0 IDs overlap prior groups. 81 source-array entries, not independent sources. Cumulative 23/46 registers, 61/130 unique IDs, 65 rows, 247 source-array entries; 69 IDs not yet inventoried.

A/B canonical set coverage: complete at inventory level; missing 0, extra 0. All evidence needs remain open.

| Register | Blob SHA | Answer IDs | Source entries |
|---|---|---|---:|
| [CP-096B.14](PRAMAAN360_CP096B14_Judicial_Election_Record_Acquisition.json) | `1f200104cfefc20d08900eaadfe361254ddced5e` | A36-16, A36-17, A37-01 | 9 |
| [CP-096B.15](PRAMAAN360_CP096B15_Exclusion_Textbook_Record_Acquisition.json) | `aab339cd0ce2482a4f3e2bd7682495e88f570b75` | A37-10, A37-12, A37-13 | 12 |
| [CP-096B.16](PRAMAAN360_CP096B16_Media_Attribution_Election_Acquisition.json) | `a7bcebd6ecaeb20c2e10e59e5cc400cf4c94d49b` | A37-14, A37-19, A37-21 | 12 |
| [CP-096B.17](PRAMAAN360_CP096B17_Survivor_Police_Noise_Acquisition.json) | `165faa123a291fb68cee56a2b5258a67b79e289a` | A38-01, A38-07, A38-08 | 13 |
| [CP-096B.18](PRAMAAN360_CP096B18_Media_Assembly_Record_Acquisition.json) | `60f36d6cc47b59fb7ba694dd1bcb8392f8f4c499` | A38-11, A38-21, A39-05 | 10 |
| [CP-096B.19](PRAMAAN360_CP096B19_Historical_Pamphlet_Media_Acquisition.json) | `28da59cc30d76cfb7af88ed5ff05fa3b20b07dae` | A39-06, A39-10, A39-14 | 15 |
| [CP-096B.20](PRAMAAN360_CP096B20_Court_Manifesto_Acquisition.json) | `5a4180aa4c5786f89368cdd30284fc66cb43d0df` | A39-17, A40-02 | 10 |

## Limitations

- Bounded group B.14–20 only; cumulative figures recomputed from the pinned CP-097A.1–2 inventories and current seven registers, not a fresh read of all previous inputs.
- Inventory scoped to tracker/README links, not complete Git tree enumeration. Blob SHAs returned by GitHub; no independent local hashing.
- Source and test array lengths only; no source re-verification or test execution. Cross-overlay lineage, duplicate-source and discrepancy reconciliation deferred.

All 130 canonical needs remain open; P0, six unsubmitted requests, independent review and release gates retained.

## Next task

CP-097A.4 — inventory CP-096C.1–8 (linked positions 24–31); reconcile against canonical v9.0 and CP-097A.1–3, then continue the remaining C groups. Cross-overlay source, test and discrepancy reconciliation remains pending. No automatic promotion.
