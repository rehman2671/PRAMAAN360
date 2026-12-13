# CP-096C.12 — Historical relations, responsibility and title methodology

14 December 2026 | Candidate only | Base 67eeec72723c09ac12338fcdfba9fc2af33f8231

## Findings

- A32-21: Can a business partnership or persecution record alone characterize all Jewish–Muslim relations? Status unchanged. Original manuscript images, independent language review and reconciliation of catalogue date/identity descriptions; distinct related letters not universal history.
- A33-02: Can the conduct of one country establish guilt of a religious group in another? Status unchanged. Original Hindi or manuscript versions and independent evidence for underlying historical allegations; individual responsibility remains separate from normative argument.
- A33-15: Do the competing 1982 Meerut religious-site assertions establish ownership? Status unchanged. Original magistrate report, Parekh Commission report, matched parcel cadastral records, deeds and title adjudication; later writ disposition not ownership evidence.

## Source observations

- CP096C12-R01 / A32-21: [source](https://geniza.princeton.edu/en/documents/35703/); Catalogue main URL; direct_open_failed; prior S99C33-01. No fresh body; prior catalogue identification retained as prior-only.
- CP096C12-R02 / A32-21: [source](https://geniza.princeton.edu/en/documents/35703/scholarship/); lines41–49,76–111; publisher_edition_html; prior S99C33-02. Judaeo-Arabic edition and 2024 translation of legal query; partner described as non-Jew, dispute over money and legal documents; not a judgment. Same manuscript as R01.
- CP096C12-R03 / A32-21: [source](https://geniza.princeton.edu/en/documents/5449/); lines19–36,58–80; publisher_catalogue_html; prior S99C33-03. Fragment letter catalogue gives August1199 and unknown sender/recipient, incorporated related description gives1198 and named parties. Describes forced conversion and continuing trade. No manuscript image checked.
- CP096C12-R04 / A33-02: [source](https://www.mkgandhi.org/swmgandhi/chap07.php); lines40–45,19 September1947; edited_primary_html; prior S99C33-04. Gandhi rejects retaliatory collective expulsion; his reported claims and moral argument are separate.
- CP096C12-R05 / A33-02: [source](https://gandhibhavan.in/post-prayer-speech-1947-09-25/); lines46–61,25 September1947; edited_primary_html; prior S99C33-05. Gandhi rejects violence on suspicion and reciprocal wrongdoing by institutions. English reproduction; original speech not authenticated.
- CP096C12-R06 / A33-15: [source](https://www.sciencespo.fr/mass-violence-war-massacre-resistance/en/document/hindu-muslim-communal-riots-india-i-1947-1986.html); line351; secondary_html; prior S99C33-06. Authors describe municipal land and competing former temple and mazar assertions. No parcel deed or adjudication.
- CP096C12-R07 / A33-15: [source](https://rsdebate.nic.in/bitstream/123456789/373138/1/PD_124_05101982_2_p228_p303_9.pdf#page=2); PDF index1 lines71–105; screenshot failed; official_pdf_text; prior S99C33-07. Member describes magistrate report dated20 August1982, neither shrine per member, court title determination and section146 attachment suggested. Attributed parliamentary statement, not inquiry report.
- CP096C12-R08 / A33-15: [source](https://www.jkhighcourt.nic.in/upload/judgments/2023/sci/S_1999_2_654_656.pdf#page=2); www court-hosted locator; direct_open_failed; prior S99C33-08. Alternate non-www recovered below.
- CP096C12-R09 / A32-21: [source](https://geniza.princeton.edu/en/documents/5459/); lines19–37; publisher_catalogue_html; prior new locator candidate. Related distinct T-S28.11, catalogued 12 July1202, reports political succession and trade. Editors interpret festival and tax references as possible restoration of Jewish status. Interpretation not independently proven; no original image checked.
- CP096C12-R10 / A33-15: [source](https://jkhighcourt.nic.in/upload/judgments/2023/sci/S_1999_2_654_656.pdf#page=2); printed pp655–656, lines38–77,85–115; screenshots indexes1,2 failed; court_hosted_pdf_text; prior S99C33-08. 16 September1999 order records commission report received November1988, state affidavit filed11 December1998, cabinet disapproval/consignment, court disposes writ and criticizes delay. No title adjudication.
- CP096C12-R11 / A33-15: [source](https://www.casemine.com/judgement/in/581180192713e17947977d50); judgment paragraphs1–7, lines240–255; judgment_reproduction_html; prior S99C33-08. Same 1999 judicial work, text reproduction agrees with court-hosted extracted text. Not independent factual corroboration or title order.

## Candidate contract

- history: Preserve distinct document identifiers, source genres, editions, dates, uncertainty and actor-specific conduct. Related documents may inform context but do not justify generalizations or inherited guilt.
- responsibility: Separate country, institutions, organisations, persons, allegations and evidence of conduct. Apply same standards across religious and national identities.
- title: Separate claims about religious use, parcel identity, inquiry findings, administrative action, judicial disposition and authenticated title evidence. No automatic ownership conclusion.

## Executed isolated checks

- M33-01: synthetic; [{"type":"cooperation","actor":"A"},{"type":"persecution","actor":"B"}] => 2 (expected 2): PASS
- M33-02: synthetic; ["C",{"type":"persecution","actor":"B"}] => null (expected null): PASS
- M33-03: synthetic; ["T-S G1.20","T-S G1.20"] => 1 (expected 1): PASS
- M33-04: source_reported_date_comparison; [1198,1199] => 2 (expected 2): PASS
- M33-05: synthetic; ["country A","person B",false] => false (expected false): PASS
- M33-06: synthetic; ["group A","group B"] => [false,false] (expected [false,false]): PASS
- M33-07: synthetic; {"alleged":true,"proven":null} => null (expected null): PASS
- M33-08: synthetic; {"claims":2,"authenticated":false} => "not_established" (expected "not_established"): PASS
- M33-09: synthetic; {"parcelMatched":false,"authenticated":true,"titleInstrument":true} => "not_established" (expected "not_established"): PASS
- M33-10: synthetic; {"parcelMatched":true,"authenticated":true,"titleInstrument":false} => "not_established" (expected "not_established"): PASS
- M33-11: source_reported_date_comparison; [1982,1988,1998,1999] => true (expected true): PASS
- CP096C12-T01: source_reported_identifier_check; ["Moss. IV,7","T-S 28.11"] => 2 (expected 2): PASS
- CP096C12-T02: source_reported_date_comparison; [1198,1199,1202] => true (expected true): PASS
- CP096C12-T03: source_reported_date_comparison; ["1998-12-08","1998-12-11","1999-09-16"] => true (expected true): PASS
- CP096C12-T04: synthetic; ["1999 SCR 654","1999 SCR 654"] => 1 (expected 1): PASS
- CP096C12-T05: synthetic; {"parcelMatched":true,"authenticated":true,"titleInstrument":true} => "requires_review" (expected "requires_review"): PASS

## Limitations

11 locator observations: seven readable HTML sources (including one judgment reproduction), two PDF text reads and two failed direct opens. Three screenshot attempts failed (Rajya Sabha index1, court PDF indexes1 and2); no fresh page-image verification. Original manuscripts, original-language review, magistrate and commission reports and title records not acquired. New related Geniza letter is catalogue evidence, not original manuscript inspection. Historical M33 checks reconstructed from descriptions, not original fixtures; five new checks. Canonical authority/counts and selected records inspected, not complete inherited master reread; exact canonical URL matches screened, no exhaustive cross-overlay semantic dedup or source hashes. No independent approval, application tests, requests submitted, publication or canonical promotion.

## Metadata checks

- PASS: queue_exact
- PASS: next_exact
- PASS: queue_count
- PASS: canonical_pin
- PASS: prior_pin
- PASS: tests_pass
- PASS: unique_tests
- PASS: unique_sources
- PASS: lineage
- PASS: historical_accounted
- PASS: no_promotion
- PASS: tracker_preserved
- PASS: readme_preserved

## Next

CP-096C.13 — bounded P3 methodology and source acquisition for A34-02, A34-10, A34-11 in canonical order. 36/69 P3 entries revisited at bounded scope; all 69 remain methodology-only. Retain 59 P2 gaps, both P1 blockers, six unsubmitted requests and P0. No canonical or empirical promotion.
