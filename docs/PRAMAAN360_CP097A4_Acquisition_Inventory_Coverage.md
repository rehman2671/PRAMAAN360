# PRAMAAN360 — CP-097A.4 acquisition inventory and coverage

14 December 2026 IST. Pinned base 1559ec0f680123b2180b55c015f66e034637df5f. Candidate only.

Eight registers C.1–8 fetched and parsed. 24 answer rows, 24 unique IDs; 0 extra, 0 status mismatches, 0 phase mismatches, 0 answer gate exceptions, 0 release exceptions, 0 schema errors; 0 IDs overlap prior groups. 76 source-array entries, not independent sources. Cumulative 31/46 registers, 85/130 unique IDs, 89 rows, 323 source-array entries; 45 IDs not yet inventoried. Batch check: clean.

| Register | Blob SHA | Answer IDs | Source entries |
|---|---|---|---:|
| [CP-096C.1](PRAMAAN360_CP096C1_Enforcement_Denominator_Methodology.json) | `c7be4517ae224ead69ab7384fa28d88d57fef33a` | KB016, A15-09, A16-04 | 6 |
| [CP-096C.2](PRAMAAN360_CP096C2_Historical_Attribution_Methodology.json) | `fd695b71c96198480f2124aa322a74056c1e01a2` | A18-05, A18-08, A18-17 | 6 |
| [CP-096C.3](PRAMAAN360_CP096C3_Legal_Study_Demographic_Methodology.json) | `1ac6db4547aed6782c2c6e42ca2219d40acf00fb` | A19-05, A19-16, A20-06 | 7 |
| [CP-096C.4](PRAMAAN360_CP096C4_Prison_Representation_Boycott_Methodology.json) | `9e81d18d1d12e421c2cd179521e3debf04bb007d` | A21-12, A21-16, A22-10 | 12 |
| [CP-096C.5](PRAMAAN360_CP096C5_Demolition_Flag_UAPA_Methodology.json) | `ab19060dac92940b814955c08519d89524303922` | A23-04, A23-12, A24-11 | 11 |
| [CP-096C.6](PRAMAAN360_CP096C6_Displacement_Monitoring_Attribution_Methodology.json) | `451a21c9c11833fdd9b991cf95decfeb1776637f` | A25-03, A26-03, A26-05 | 7 |
| [CP-096C.7](PRAMAAN360_CP096C7_Migration_Certification_AI_Monitoring_Methodology.json) | `dc1422423abcc2f3e11e736e77adf89ce22ebbb4` | A26-08, A26-11, A26-14 | 14 |
| [CP-096C.8](PRAMAAN360_CP096C8_Migration_Ownership_Export_Methodology.json) | `77cf334f8ad0e596ee5f17faca5fb906f87516c7` | A27-12, A28-05, A28-06 | 13 |

## Limitations

- Bounded group C.1–8 only; cumulative counts carried forward from pinned CP-097A.3, with prior covered IDs reconstructed as canonical queue minus prior uncovered IDs. Earlier underlying registers not freshly reread.
- Inventory scoped to tracker/README links, not complete Git tree enumeration. Blob SHAs returned by GitHub; no independent local hashing.
- Source and test array lengths only; no source re-verification or test execution. Cross-overlay lineage, duplicate-source and discrepancy reconciliation deferred.

All 130 canonical needs remain open; P0, six unsubmitted requests, independent review and release gates retained.

## Next task

CP-097A.5 — inventory CP-096C.9–16 (linked positions 32–39); reconcile against canonical v9.0 and preceding inventories, then C.17–23. Cross-overlay source, test and discrepancy reconciliation remains pending. No automatic promotion.
