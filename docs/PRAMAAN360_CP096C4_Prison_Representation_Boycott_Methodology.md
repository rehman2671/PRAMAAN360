# CP-096C.4 — Prison, representation and boycott methodology

13 December 2026 | Candidate research only | Base 13a0a31da18f22e5cc9b52291c9db39a8cee986c

## Findings

- A21-12: Do prison stocks prove religious differences in criminal behaviour? Status unchanged. Matched admissions, releases, case disposition, bail and duration data with comparable coverage; missing Maharashtra classification remains unknown.
- A21-16: Are 2014 and 2019 Muslim MP counts reconciled? Status unchanged. Official dated elected/sitting rosters and documented aggregate classification protocol, without inferring faith from names; resolve C63-01.
- A22-10: Does one vendor allegation justify collective boycott? Status unchanged. Authenticated original media and police/court record, independently measured boycott implementation and harm.

## Source observations

- CP096C4-R01 / A21-12: [source](https://www.ncrb.mha.gov.in/uploads/files/PSI-2024Ason15092026.pdf#page=107); Table 2.11C, printed p67, lines3487–3538; image index106 failed; official_pdf_text; prior lineage S99C25-02. National total 368883; category totals sum to 337360; Maharashtra total 31523 with no breakup. Same dataset as standalone S42-01.
- CP096C4-R02 / A21-12: [source](https://www.ncrb.mha.gov.in/uploads/files/TABLE211C-2024.pdf); Direct open failed; direct_open_failed; prior lineage S99C25-01. Prior image review not repeated.
- CP096C4-R03 / A21-12: [source](https://www.ncrb.mha.gov.in/uploads/files/PSI-2024ason260220261.pdf); Direct open failed; direct_open_failed; prior lineage S21-08. Earlier edition not freshly compared.
- CP096C4-R04 / A21-12: [source](https://dataunodc.un.org/sites/dataunodc.un.org/files/metadata_prisons_and_prisoners.pdf#page=3); Direct open failed; direct_open_failed; prior lineage S99C25-03. Prior stock/flow definition retained, no new text read.
- CP096C4-R05 / A21-16: [source](https://www.theindiaforum.in/sites/default/files/article_pdf/2024/09/04/1640-1725431188.pdf); Printed p2 lines21–28,36–39; image index1 failed; secondary_pdf_text; prior lineage S99C25-04. Reports 23 (2014), 26 (2019); 24 of 545 and 94 candidates in 2024. Preserve C63-01.
- CP096C4-R06 / A21-16: [source](https://indianexpress.com/article/political-pulse/only-22-muslims-in-16th-lok-sabha/); HTML71–105; secondary_body; prior lineage S99C25-05. Contemporary report gives 22; not verified member-level coding.
- CP096C4-R07 / A21-16: [source](https://www.thenewsminute.com/news/from-assam-to-kerala-surprise-losses-and-record-wins-for-indias-muslim-representation); HTML30–46; secondary_body; prior lineage S99C25-07. Reports 22/27 in 2014/2019, 78 candidates in 2024; candidate scope disagreement with India Forum remains.
- CP096C4-R08 / A21-16: [source](https://www.eci.gov.in/statistical-reports/); Indexed headings; direct open one line; indexed_limited; prior lineage S99C25-08. 2019 including/excluding Vellore scopes; cannot assign cause of discrepancy.
- CP096C4-R09 / A21-16: [source](https://ceoelection.maharashtra.gov.in/ceo/past-elections.aspx); Indexed past elections, 2014 narrative report listing; indexed_only; prior lineage new locator candidate. New acquisition lead only; not a national reconciled roster.
- CP096C4-R10 / A22-10: [source](https://www.altnews.in/viral-video-of-muslim-vendor-licking-fruits-is-from-mps-raisen-falsely-linked-with-spreading-coronavirus/); HTML55–78; secondary_body; prior lineage S99C25-10. Reports February16 event and April3 FIR, older footage per police; original record and intent not independently established.
- CP096C4-R11 / A22-10: [source](https://www.altnews.in/viral-audio-falsely-claims-muslim-vendors-have-sprung-up-in-surat-to-spread-coronavirus/); HTML45–62; secondary_body; prior lineage S99C25-09. Describes boycott appeal and attributed police denial; links Raisen fact-check; no audio authentication or actual boycott prevalence.
- CP096C4-R12 / A22-10: [source](https://indianexpress.com/article/india/tablighi-jamaat-congregation-covid-19-hotspot-social-boycott-hate-messages-6346529/); HTML68–73,98–122; secondary_body; prior lineage S99C25-11. Reports seven arrested, three further bookings; distinct message, not demonstrated same Surat audio; no conviction or harm estimate.

## Reconciliation and candidate contract

- C63-01 remains open, including 2014/2019 counts, denominator and candidate-scope differences. No averaging or silent correction.
- NCRB categories sum to 337360 and the unclassified balance 31523 matches Maharashtra's missing breakdown; 8.55% of total undertrial stock. Neither a crime rate nor a conviction probability.
- prison: Require person versus case/offense unit, stock date versus flow interval, geographic coverage and missing categories; conviction probability requires a matched disposed-case cohort, not stocks. No group criminal propensity or causal effect inferred.
- representation: Keep source-reported counts, elected vs sitting status, date, denominator, constituency and coverage separate. Reconcile using public official electoral records and documented aggregate coding methodology; no faith assignment from names or private data; retain unknowns and conflicting counts.
- boycott: Separate artifact, allegation, authenticated event, police/legal stage, appeal, actual implementation and harm. No individual-to-group attribution; apply neutral hygiene rules and identical evidence standards.

## Executed checks

- M25-01: source_reported_arithmetic; [238881,68648,17911,8862,3058] => 337360 (expected 337360): PASS
- M25-02: source_reported_arithmetic; [368883,337360] => 31523 (expected 31523): PASS
- M25-03: source_reported_arithmetic; [68648,337360,368883,31523] => true (expected true): PASS
- M25-04: synthetic; [[100,90],[100,40]] => [10,60] (expected [10,60]): PASS
- M25-05: synthetic; [[100,90],[20,10]] => [10,10] (expected [10,10]): PASS
- M25-06: synthetic; [10,0] => null (expected null): PASS
- M25-07: source_reported_arithmetic; [[23,26],[22,27]] => [1,-1] (expected [1,-1]): PASS
- M25-08: synthetic; [24,543,545] => true (expected true): PASS
- M25-09: synthetic; [[23,22],[26,27]] => [false,false] (expected [false,false]): PASS
- M25-10: synthetic; [true,false] => false (expected false): PASS
- M25-11: synthetic; {"arrest":true,"conviction":false} => false (expected false): PASS
- M25-12: synthetic; ["artifact-A","artifact-B"] => false (expected false): PASS
- CP096C4-T01: source_reported_arithmetic; [337360,31523,368883] => true (expected true): PASS
- CP096C4-T02: source_reported_arithmetic; [31523,368883] => 8.55 (expected 8.55): PASS
- CP096C4-T03: synthetic; [{"unit":"stock","period":"year-end","coverage":"classified"},{"unit":"flow","period":"year","coverage":"all"}] => false (expected false): PASS
- CP096C4-T04: synthetic; [{"key":"A","status":"elected"},{"key":"A","status":"elected"},{"key":"B","status":"candidate"}] => 1 (expected 1): PASS
- CP096C4-T05: synthetic; {"appeal":true,"implementation":null,"harm":null} => null (expected null): PASS

## Limitations

Twelve source observations: two PDF text reads with failed image checks, five HTML bodies, three direct-open failures, one limited indexed and one indexed-only lead. No new primary target dataset, authenticated media, member-level religion reconciliation or original legal record. Prior M25 checks reconstructed from descriptions, not exact historical fixtures. Isolated JS checks only. Source hashes not independently acquired. Canonical master authority/counts inspected, not full inherited text reread; no independent approval, requests submitted, app testing, deployment or publication.

## Metadata checks

- PASS: queue_exact
- PASS: next_exact
- PASS: queue_total
- PASS: canonical_pin
- PASS: prior_pin
- PASS: all_tests_pass
- PASS: test_ids_unique
- PASS: source_ids_unique
- PASS: source_lineage
- PASS: no_promotion
- PASS: tracker_preserved
- PASS: readme_preserved

## Next

CP-096C.5 — bounded P3 methodology and source acquisition for A23-04, A23-12, A24-11 in canonical order. 12/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
