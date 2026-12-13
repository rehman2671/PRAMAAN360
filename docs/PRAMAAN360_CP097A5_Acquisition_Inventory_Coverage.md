# PRAMAAN360 — CP-097A.5 acquisition inventory and coverage

14 December 2026 IST. Pinned base 27534798c2e42050316cf455d0800ec122e6d830. Candidate only.

Eight registers C.9–16 fetched and parsed. 24 answer rows, 24 unique IDs; 0 extra, 12 status mismatches, 0 phase mismatches, 12 answer gate exceptions, 0 release exceptions, 0 schema errors; 0 IDs overlap prior groups. 95 source-array entries, not independent sources. Cumulative 39/46 registers, 109/130 unique IDs, 113 rows, 418 source-array entries; 21 IDs not yet inventoried. Batch check: exceptions remain.

| Register | Blob SHA | Answer IDs | Source entries |
|---|---|---|---:|
| [CP-096C.9](PRAMAAN360_CP096C9_Poverty_Consumption_Speech_Methodology.json) | `eabb44911d1f605455b75d1b4c6d222f8f38ec06` | A28-10, A28-12, A29-08 | 11 |
| [CP-096C.10](PRAMAAN360_CP096C10_Dataset_Falsity_Procedure_Methodology.json) | `4cd9949b96a2b7f80ba3e0a376a468ff0cd12427` | A29-09, A29-14, A29-15 | 11 |
| [CP-096C.11](PRAMAAN360_CP096C11_Prosecution_Friendship_Historical_Attribution_Methodology.json) | `cccdca34ba85a278b93baf13fe6cc8aa4b8c02ca` | A29-16, A32-07, A32-11 | 10 |
| [CP-096C.12](PRAMAAN360_CP096C12_Historical_Relations_Responsibility_Title_Methodology.json) | `b80c169f8d08ea64423aa4d2cd62bff679da982c` | A32-21, A33-02, A33-15 | 11 |
| [CP-096C.13](PRAMAAN360_CP096C13_Citizenship_Funding_Pamphlet_Methodology.json) | `5ab2f603083300ef070f238f7ebe8aefd27ca92d` | A34-02, A34-10, A34-11 | 10 |
| [CP-096C.14](PRAMAAN360_CP096C14_Conversion_Demography_Countercampaign_Methodology.json) | `d23ac9749f09fdff9270477757c1d0dd707eb395` | A35-02, A35-04, A35-08 | 16 |
| [CP-096C.15](PRAMAAN360_CP096C15_Forensic_Marriage_Land_Methodology.json) | `e30cb230ae88b820d2bd522d26cef0d34e805914` | A35-10, A35-16, A35-21 | 10 |
| [CP-096C.16](PRAMAAN360_CP096C16_Coaching_Procedure_Financial_Methodology.json) | `2e93bb8443673f1c316c928100ba9cd313e79474` | A36-11, A36-15, A36-19 | 16 |

## Limitations

- Bounded group C.9–16 only; cumulative counts carried forward from pinned CP-097A.4, with prior covered IDs reconstructed as canonical queue minus prior uncovered IDs. Earlier underlying registers not freshly reread.
- Inventory scoped to tracker/README links, not complete Git tree enumeration. Blob SHAs returned by GitHub; no independent local hashing.
- Source and test array lengths only; no source re-verification or test execution. Cross-overlay lineage, duplicate-source and discrepancy reconciliation deferred.

All 130 canonical needs remain open; P0, six unsubmitted requests, independent review and release gates retained.

## Next task

CP-097A.6 — investigate current inventory exceptions before extending C coverage. No automatic promotion.
