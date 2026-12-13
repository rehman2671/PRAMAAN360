# PRAMAAN360 — CP-096C.15 forensic, marriage and land methodology

14 December 2026 IST. Base 77446758f365b0f629dd3b94527abea89c91af22. Bounded P3 candidate only; canonical v9.0 unchanged.

## Sources

- CP096C15-R01 — [source](https://indianexpress.com/article/india/india-news-india/dadri-lynching-meat-sample-belongs-to-a-cow-or-its-progeny-says-forensic-lab/) (html_body; June 1 2016, updated June 2; lines98–118). Preliminary Sept29 veterinary opinion suggested goat; Oct3 lab report identified bovine origin, sample described as collected outside home. Original reports and matched sample identifiers absent.
- CP096C15-R02 — [source](https://timesofindia.indiatimes.com/city/noida/Its-beef-says-report-but-sample-not-from-Akhlaq-house/articleshow/52530167.cms) (indexed_then_direct_open_failed; June 1 2016 search extract). Senior officer reportedly denies sample was taken from residence; original collection memo absent.
- CP096C15-R03 — [source](https://www.newslaundry.com/amp/story/2016%2F06%2F01%2Fdadri-lynching-did-the-media-get-it-wrong) (indexed_then_direct_open_failed; June 1 2016 indexed extract). Police circle officer reportedly denies collection from home/fridge; no fresh full body, independent lab evidence or custody record.
- CP096C15-R04 — [source](https://www.indiatoday.in/india/story/sakshi-maharaj-uttar-pradesh-muslims-953668-2017-01-07) (html_body; Jan7 2017 lines183–205). Reports political claim linking plural marriage to growth; no original recording or demographic causal analysis.
- CP096C15-R05 — [source](https://www.iipsindia.ac.in/sites/default/files/Research_Brief_No21_Polygyny.pdf) (pdf_text_three_images; printed p1 methods, pp2–4 Table1,3,4; screenshots 1,2,3 succeeded). Currently married women aged15–49 self-reported husband's other wives. National rates 1.9,1.6,1.4; Table3 and Table4 earlier Hindu/Muslim rates differ; no fertility estimate.
- CP096C15-R06 — [source](https://indianexpress.com/article/india/gurgaon-outfits-demand-allow-namaz-only-in-areas-with-over-50-muslims-5157790/) (html_body; May1 2018 lines97–105). Protest letter alleges unlawful occupation. No original letter, title or adjudication acquired.
- CP096C15-R07 — [source](https://indianexpress.com/article/cities/delhi/gurgaon-13-spaces-identified-for-namaz-5172108/) (html_body; May11 2018 lines94–98). Reported meeting; representative identifies 13 public and 24 community spaces. Not current permission or title.
- CP096C15-R08 — [source](https://www.ndtv.com/gurgaon-news/issue-beyond-namaz-right-wing-body-on-row-over-prayers-in-open-spaces-in-gurugram-1850928) (direct_open_failed; May11 2018 prior locator). No fresh body; prior limited evidence retained.
- CP096C15-R09 — [source](https://www.iipsindia.ac.in/research-brief-series-details/8597) (html_body; lines187–200). Publisher catalogue lists title and three authors, April 2023 date label. Same work candidate, not independent validation.
- CP096C15-R10 — [source](https://iipsindia.ac.in/sites/default/files/Research_Brief_No_21.pdf#page=2) (pdf_text_image_failed; lines0–65; screenshot index0 failed). Alternate PDF identifies Number21 June2022 and identical title/authors and survey scope. No binary equality established; catalogue date label differs.

## Observations

IIPS table3 national Hindu [1.9,1.4,1.3], Muslim [2.9,2.1,1.9], grouped Others [2.9,3.2,1.6]. Table4 Hindu [1.8,1.5,1.3], Muslim [2.6,2.0,1.9], Christian [2.4,2.0,2.1], Sikh [0.3,0.3,0.5], Buddhist [3.8,1.8,1.3], residual Others [1.7,2.7,2.5]. Different category scopes retained. No fertility inference.

## Discrepancies and methodology

- D99C36-01: Earlier national Hindu and Muslim NFHS III/IV rates differ in Tables3/4; possible scope/weight differences not established. Preserve both arrays; do not silently choose. (open).
- D99C36-02: Reported preliminary/later species results and sample provenance unresolved without original reports and identifiers; not established that identical specimen tested. (open_inherited).
- CP096C15-D01: IIPS catalogue April 2023 label versus alternate PDF June 2022 issue date. May be catalogue publication date vs issue date; not established; preserve both, same-work candidate, binary hashes unavailable. (open).

- Separate test result, sample identifier and collection/transfer records from person link, relevant legal elements and judicial finding.
- Preserve survey unit and denominator, round, geography, category definition, prevalence vs fertility, and table discrepancy; require causal design before causal attribution.
- Separate worship, actual occupation, parcel title, date-specific permission, applicable law and adjudication. Equal standards across religions.

## Executed checks

12 reconstructed historical and six new isolated JavaScript checks: 12 synthetic, six arithmetic (source values as inputs; not data replication). T04 verifies two date labels differ. M36-12 is arithmetic only, not verified disjoint site total.

- M36-01: expected "not established", actual "not established": PASS
- M36-02: expected "not established", actual "not established": PASS
- M36-03: expected "review required", actual "review required": PASS
- M36-04: expected 0.5, actual 0.5: PASS
- M36-05: expected 0.6, actual 0.6: PASS
- M36-06: expected 0.3, actual 0.3: PASS
- M36-07: expected "fertility not identified", actual "fertility not identified": PASS
- M36-08: expected false, actual false: PASS
- M36-09: expected "not established", actual "not established": PASS
- M36-10: expected "not established", actual "not established": PASS
- M36-11: expected "unknown", actual "unknown": PASS
- M36-12: expected 37, actual 37: PASS
- CP096C15-T01: expected 0.1, actual 0.1: PASS
- CP096C15-T02: expected 0.1, actual 0.1: PASS
- CP096C15-T03: expected 1, actual 1: PASS
- CP096C15-T04: expected false, actual false: PASS
- CP096C15-T05: expected "not established", actual "not established": PASS
- CP096C15-T06: expected "not established", actual "not established": PASS

## Limits and handoff

- Five HTML bodies, two PDF text locators (same-work candidates), three failed direct opens; three successful primary PDF table screenshots, one failed alternate PDF image. Two failed direct opens have indexed extracts.
- No original lab reports, matched chain of custody, speech recording, NFHS microdata replication, site ownership, original permission or court order acquired.
- No empirical or canonical promotion; all research and release gates unchanged. Cross-overlay deduplication and binary hashes pending.

45/69 bounded P3 revisits; all 69 remain methodology-only. Retain 59 P2 gaps, two P1 blockers, six unsubmitted requests and P0. Next CP-096C.16: A36-11, A36-15, A36-19.
