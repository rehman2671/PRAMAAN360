# PRAMAAN360 — CP-095D.3c.3 strict locator lineage

10 December 2026 IST. Candidate only; base commit `491399797534848f31c1d1ab35c1a02641985f9d`. Companion register: [JSON](PRAMAAN360_CP095D3c3_Strict_Lineage_Register.json).

## Scope and method

Pinned prior remaining inventory, D.1 aggregation, canonical v9.0 and original C.11–15 registers. Compared original endpoint URL, title, locator, access and finding metadata. Classified repeated article, roundup, fact-check, republication and one trailing-slash variant without asserting identical bytes or new corroboration. All prior limitations retained.

## Counts

- current_pairs: 23
- unique_source_ids: 43
- overlay_source_ids: 20
- canonical_source_ids: 23
- original_registers: 5
- by_classification: {"same_news_article_locator":6,"same_factcheck_roundup_locator":2,"same_factcheck_article_locator":13,"same_factcheck_article_normalized_locator":1,"same_republication_locator":1}
- locator_groups: 20
- cumulative_d1_assessed: 101
- remaining_pairs: 241
- remaining_by_type: {"exact":241}

## Pair-level decisions

| Pair | Overlay ID | Canonical ID | Classification | Rationale |
|---|---|---|---|---|
| L095D3C3-001 | S99C11-01 | S35-09 | same_news_article_locator | Same dated laboratory reporting; provisional versus later classification and sample provenance remain distinct; original reports and custody unavailable. |
| L095D3C3-002 | S99C11-02 | S35-10 | same_news_article_locator | Same dated article; current indexed-only access does not replace prior body review; collection location and custody unresolved. |
| L095D3C3-003 | S99C11-08 | S35-19 | same_factcheck_roundup_locator | Same roundup and reproduced police denial; no new original post or FIR review. |
| L095D3C3-004 | S99C11-14 | S35-21 | same_factcheck_roundup_locator | Same roundup and reported SP interview; original footage and court file unavailable. |
| L095D3C3-005 | S99C12-01 | S35-22 | same_factcheck_article_locator | Same older-upload account and cited reporting; actual filming date and flags not independently verified. |
| L095D3C3-006 | S99C12-05 | S36-01 | same_factcheck_article_locator | Same 2017 video account; original playback and incident report missing; source party expansion and poll-date errors not adopted. |
| L095D3C3-007 | S99C12-10 | S36-02 | same_factcheck_article_locator | Same publisher report and Neth News clarification; prior indexed and body reviews are not independent observations or new events. |
| L095D3C3-008 | S99C12-10 | S66-13 | same_factcheck_article_locator | Same publisher report and Neth News clarification; prior indexed and body reviews are not independent observations or new events. |
| L095D3C3-009 | S99C13-01 | S36-04 | same_factcheck_article_locator | Same publisher longer-clip comparison and organizer account; no independent audio review. |
| L095D3C3-010 | S99C13-02 | S36-05 | same_factcheck_article_locator | Same article; alternative slogan interpretation, reported FIRs and shared underlying clip do not establish independent recordings. |
| L095D3C3-011 | S99C13-07 | S59-04 | same_news_article_locator | Same initial inquiry article; earlier indexed versus later body access; initial uncertainty distinct from later attributed explanation. |
| L095D3C3-012 | S99C13-08 | S36-07 | same_factcheck_article_locator | Same fact-check; initial reporting and later officer explanation distinct; no positive independent identification of note owner. |
| L095D3C3-013 | S99C13-09 | S59-03 | same_factcheck_article_locator | Same AMP fact-check; current access indexed-only and shared station officer lineage, not independent CCTV. |
| L095D3C3-014 | S99C13-11 | S36-08 | same_factcheck_article_normalized_locator | URLs differ solely by one terminal slash; same dated article candidate, no original footage playback or redirect/content verification. |
| L095D3C3-015 | S99C14-01 | S36-09 | same_factcheck_article_locator | Same mock-drill report and attributed police confirmation; no separate original recording verified. |
| L095D3C3-016 | S99C14-05 | S36-10 | same_factcheck_article_locator | Same older footage report; attributed context, no independent frame match. |
| L095D3C3-017 | S99C14-08 | S36-11 | same_factcheck_article_locator | Same publisher fact-check; distinguish old speech and later broadcast; neither original full media replayed. |
| L095D3C3-018 | S99C14-10 | S59-05 | same_republication_locator | Same Wire republication; prior record credits Alt News, current direct access blocked; not independent corroboration. |
| L095D3C3-019 | S99C14-12 | S36-34 | same_factcheck_article_locator | Same text-only fact-check and prior records; conflicting embedded and prose dates retained; original graphic media not accessed. |
| L095D3C3-020 | S99C14-12 | S66-14 | same_factcheck_article_locator | Same text-only fact-check and prior records; conflicting embedded and prose dates retained; original graphic media not accessed. |
| L095D3C3-021 | S99C15-01 | S36-22 | same_news_article_locator | Same article quoting case-specific trial order; possible tampering not actual tampering finding; original order and appeal status unavailable. |
| L095D3C3-022 | S99C15-01 | S71-03 | same_news_article_locator | Same article quoting case-specific trial order; possible tampering not actual tampering finding; original order and appeal status unavailable. |
| L095D3C3-023 | S99C15-02 | S78-08 | same_news_article_locator | Same report of trial order; current indexed-only access does not replace prior body review; distinct publisher does not independently authenticate order. |

Exact URLs, original source locators, access status and register hashes are retained per pair in the companion JSON.

## Executed structural checks

- canonical_hash: PASS
- prior_hash: PASS
- all_original_hashes: PASS
- all_endpoints_present: PASS
- all_endpoint_match: PASS
- exact_pair_count: PASS
- normalized_pair: PASS
- all_d1_matches: PASS
- unique_pairs: PASS
- classification_coverage: PASS
- batch_count: PASS
- remaining_partition: PASS
- group_coverage: PASS
- all_overlay_flags: PASS
- no_mergers: PASS
- queue_open: PASS
- release_disabled: PASS
- normalized_remaining: PASS

18/18 passed. No application or external evidence tests executed.

## Limitations and gates

- Original repository metadata only; no external source content reopened and no new factual or byte-level verification.
- Repeated source IDs/locators are candidate lineage links, not independent works or corroboration. All IDs and original access restrictions preserved.
- Trailing-slash equivalence is a locator normalization only; redirects and content identity unknown.
- Source-reported chronology, attributed statements, original-media gaps, judicial order/appeal gaps and discrepancies remain open.
- 130 canonical needs open, no promotions or independent approvals; original social research 0/30 pages and 0/1,500 threads; no publication or production gate waiver.

## Next

CP-095D.3c.4: remaining strict-locator candidates originating C.16–20 (40 pairs per remaining inventory); then C.21 onward, discrepancies and eligibility. No automatic promotion.
