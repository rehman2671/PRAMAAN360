# PRAMAAN360 — CP-095D.2a declared source relationships

10 December 2026 IST. Candidate only. Input HEAD: `ec4c812a530d758a2ee4baf351cc6a44e0d1328a`. Canonical blob: `68b18c86878d1b39c976be67d8500e39b66f7151`. [Structured register](PRAMAAN360_CP095D2a_Declared_Relationship_Register.json), blob `0603a713bea69665969893dc2c7751c620a16547`.

## Scope and findings

Original C.1–10 registers fetched and parsed; 10/10 inventory hashes matched. 149 source records, 80 field-specific declarations, 65 unique directed source pairs. All target IDs resolved. No invalid declarations, omitted exact locator declarations or duplicate declarations within the same field. Exact matching recomputed against all 718 canonical records and earlier overlays within C.1–10.

| Overlay | Sources | Field-specific declarations |
|---|---:|---:|
| 9.9C.1 | 16 | 3 |
| 9.9C.2 | 18 | 9 |
| 9.9C.3 | 19 | 5 |
| 9.9C.4 | 17 | 6 |
| 9.9C.5 | 16 | 6 |
| 9.9C.6 | 15 | 19 |
| 9.9C.7 | 15 | 10 |
| 9.9C.8 | 10 | 7 |
| 9.9C.9 | 13 | 8 |
| 9.9C.10 | 10 | 7 |

| Field | Count |
|---|---:|
| canonical_exact_url_matches | 59 |
| related_canonical_sources | 20 |
| prior_overlay_exact_url_matches | 1 |

20 explicitly related canonical declarations: 15 exact locator overlaps, five distinct locators. Preserve all relationships without claiming independent corroboration or work identity.

## Distinct-locator declared relationships

- S99C6-05 → S78-09: https://auditindia.org/hi/manifesto-library/ versus https://auditindia.org/en/manifesto-library/; target exists, semantic relation unspecified, pending adjudication.
- S99C6-08 → S34-16: https://gujarathighcourt.nic.in/hccms/sites/default/files/scgujaratijudgments/eng/SC_WP_CRL_155_of_2013.pdf#page=69 versus https://www.commoncause.in/uploadimage/case/962252056WP%28Cr%29%20158%20off%202013%2026-March-2014.pdf; target exists, semantic relation unspecified, pending adjudication.
- S99C6-09 → S34-16: https://cjp.org.in/wp-content/uploads/2017/06/140326-SC-Final-Order-Muzaffarnagar-92-pages-DONE.pdf#page=72 versus https://www.commoncause.in/uploadimage/case/962252056WP%28Cr%29%20158%20off%202013%2026-March-2014.pdf; target exists, semantic relation unspecified, pending adjudication.
- S99C6-13 → S63-12: https://m.thewire.in/article/communalism/assam-bjps-x-handle-an-exhibition-of-hate-xenophobia-and-anti-muslim-propaganda versus https://www.altnews.in/scrolling-through-assam-bjps-x-handle-an-exhibition-of-hate-xenophobia-anti-muslim-propaganda/; target exists, semantic relation unspecified, pending adjudication.
- S99C10-04 → S34-14: https://www.livelaw.in/amp/columns/busting-the-myth-behind-love-jihad-laws-made-by-eleven-states-column-by-cu-singh-senior-advocate-218349 versus https://m.thewire.in/article/communalism/lies-insistence-and-disregard-for-evidence-the-journey-of-love-jihad-laws; target exists, semantic relation unspecified, pending adjudication.

## Locator inventory

149 original overlay locators indexed; 33 observed in prior D.1 candidate-pair endpoints, 116 additional locator entries relative to those endpoints. Zero inconsistencies with D.1 observed pair endpoints. No external content accessed. The register retains exact URLs, field names and targets.

## Executed structural checks

- canonical_hash: PASS
- all_ten_hashes: PASS
- inventory_counts: PASS
- source_count: PASS
- unique_ids: PASS
- no_canonical_collision: PASS
- all_urls: PASS
- declaration_valid: PASS
- no_duplicate_declarations: PASS
- declared_exact_complete: PASS
- observed_locator_consistency: PASS
- source_flags: PASS
- overlay_release_disabled: PASS
- queue_count: PASS
- canonical_release_disabled: PASS

15/15 checks passed. No application testing or factual verification.

## Limits and next

- Source-level structured fields only; nested observation, finding, discrepancy and prose relationship references are not exhaustively extracted here.
- Exact URL equality is locator equality only; related_canonical_sources supplies an unspecified relationship, not proof of alias, work identity or independence. Distinct URLs may share a work and exact URLs may change content.
- Earlier C.1–10 original source registers fetched at pinned HEAD; no external source contents reopened or content hashes recovered.
- No canonical promotion, no independent approval, no release or implementation. Bounded sub-batch decision: C.1–10 first, then C.11–20, C.21–30, C.31–40 and C.41–44.

All 130 canonical needs remain open; 0 independent approvals; original social research 0/30 pages and 0/1,500 complete threads. Next CP-095D.2b: C.11–20 original source-level declared relationship fields and target validation. No gate waiver.
