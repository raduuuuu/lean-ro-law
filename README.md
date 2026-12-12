# `lean-ro-law`: errors in Romanian legislation, found by machine and reviewed one by one

An automated audit of Romanian normative acts as published in consolidated form on the
**Portal Legislativ** ([legislatie.just.ro](https://legislatie.just.ro), Ministry of Justice).
It parses each act into articles, alineate, litere and puncte, resolves every citation it
can, runs detectors for citations of missing or repealed provisions and for numbering
errors, and re-checks every structural finding with the **Lean 4** kernel.

It applies the method of [lean-ch-law](https://github.com/swissspidy/lean-ch-law) (Swiss
federal law) to Romania. That project was in turn inspired by
[Lexifina's formal verification of US federal law in Lean](https://lexifina.com/blog/logical-errors-in-us-law)
and [lean-canadian-law](https://github.com/richardsondx/lean-canadian-law).

**Status: full corpus, every finding reviewed once, 240 read a second time.** The corpus is every law, emergency ordinance and ordinance the portal lists from 1990 to 2026 that has standing text of its own and is in force, together with the Constitution and the codes: 3,506 acts. Acts that only amend, approve, ratify or reject another act, and annual budget laws, are left out. All 1,721 findings carry a verdict from a single AI review of uneven depth; none has been checked a second time or traced to the Monitorul Oficial. Snapshot of the portal: 2026-12-11 to 2026-12-12.

Open `docs/index.html` in a browser for the explorer (self-contained, no server needed).

## What to trust, and how much

**Who reviewed.** The code and every review below were done with an AI coding assistant
(Claude), not by a lawyer, and an AI review can be wrong. Where this README says a finding
was reviewed, that is what it means.

- **All 1,721 findings were reviewed once (Dec 2026)**. Each carries a verdict, a significance and a one-line note ([`tools/hand_reviews.json`](tools/hand_reviews.json)). The depth differs. The pilot findings and the 61 citations of a provision that does not exist were read against the cited provision. The citations of a repealed article or subdivision (353), the duplicates (52) and the gaps (19) were judged from the citing sentence, the state of the cited provision and its repeal note. The 1,236 citations of an act repealed in full were taken in order of likely importance (sanction and offence clauses first, heavily cited and recent acts before old one-off acts) and judged from the sentence around the citation, for a group of citations from one act to another usually from the first; most of their notes follow a template.
  - **Confirmed (1604)**: 41 substantive (a sanction, an offence, a disqualification or a ground for liability still rests on a provision or an act that is repealed or does not exist), 1506 minor (a stale reference whose intent is clear, often in a spent one-off act, or one that the repealing act itself redirects), 57 typo-level (most of them defects of the portal's consolidation: a unit printed twice, a mislabelled letter, an article the portal dropped without a note).
  - **Not an error (95)**: deliberate references to old law (pardon laws, acts sanctioning named persons, amending and repealing clauses, acts that take over what the act they repeal set up), and lists lettered s), ș), t), ț) whose diacritics the portal lost. **False positive (22)**: the detector attached a citation to the wrong article or act, the portal's link points to the wrong act, or the parser misread the structure of the page.
- **What 'minor' hides**: for 1,506 findings the reference is stale but the review did not work out which rule of the replacing act now applies. Where the repealing act redirects references by law (for example OG 2/2001 art. 48, Legea 85/2014 art. 340, Legea 71/2011 art. 2, Codul fiscal art. 502, Codul de procedură fiscală art. 346), the note says so; for the rest no such clause was found in the repealing act as the portal carries it, which is not proof that none exists.
- **Limits of the review.** A second, independent reading has covered 240 of the 1,721 findings: every finding first rated substantive, not an error or false positive, and a random sample of 62 of the minor and typo-level ones. Six AI reviewers who could not see the first review gave the same verdict and significance for 191 (80%) and the same verdict for 211 (88%). After the 49 disagreements were settled, 24 reviews changed: 19 went from substantive to minor (a dead branch or list item of a sanction that otherwise works, a procedural leftover, or a redirect clause the first review missed), 3 to false positive, 1 to not an error and 1 to confirmed. In the random sample 3 of 62 reviews changed (about 5%). Another 23 disagreements turn on whether a spent one-off provision that cites the law of its day is 'not an error' or 'confirmed, minor'; that line is a convention. The line between substantive and minor is also a judgement: the second reviewers did not agree among themselves on sanctions that point at a repealed duty. Both readings are in [`tools/second_reading.json`](tools/second_reading.json). The other 1,481 findings have had one review only. The substantive findings were checked against the text of the repealing or amending act as the portal reproduces it, with its Monitorul Oficial number and date; each note ends with what was read. That check kept 60 and lowered 3 to minor (the Fiscal Code redirects references to Legea 571/2003, which the first review had missed). The Monitorul Oficial's own site refused automated requests, so no issue of the Monitorul Oficial itself was read.
- **The detectors were tuned on this corpus.** Rules that suppress false positives were added while looking at these same acts, first on the pilot and again on the full corpus, so the share of confirmed findings among the reviewed ones says little about precision on the unreviewed ones.
- **The list of acts has known holes.** The portal's search does not return every act: 159 act numbers that the numbering of their year implies were not found and are recorded in `data/search_catalog.json` (not committed).

**The source is not the law.** The portal's consolidated texts are a working tool; only the
Monitorul Oficial is legally binding. A defect found here may sit in the enacted text or
only in the portal's consolidation. The reviews say which, where it could be told.

### What Lean 4 proves

- **Proved** (by `decide`, kernel evaluation for the fault lists; 0 `sorry`, 0 `admit`, 0 `native_decide`, no custom axioms):
  each of the **73,789** resolved citations starts from a provision in force and points to a
  provision that exists and is in force in the extracted model
  ([`Ref.all_sound`](RoLaw/Kernel/Basic.lean)). Each of the **1,721** findings matches the
  model ([`Fault.all_ok`](RoLaw/Kernel/Fault.lean)): the cited article or subdivision is
  absent, or is repealed, or a designation occurs twice, or a number is skipped.
- **Not proved**: that the parser read the page correctly, that a citation was attributed
  to the right act or article, that the portal's consolidation matches the Monitorul
  Oficial, or that a finding matters legally. That is what the review is for.
- **Mutation testing** ([`tools/mutate_test.py`](tools/mutate_test.py)) changes one fact
  at a time in certificates the kernel accepted (a path, a status, the kind, the act) and
  checks that Lean rejects each mutant, so the proofs are not vacuous: 42 of 42 mutants rejected, 6 of 6 unmutated controls accepted.

## Numbers

- **Corpus**: 3,515 acts with text (laws, emergency ordinances, ordinances, the Constitution, 10 codes and a few others) and 78,730 main-body articles; 3,506 acts in force are analysed. 1,111 acts repealed in full are kept as citation targets without their text; an act repealed and later reinstated counts as in force. The portal's search lists 18,331 laws and ordinances for 1990 to 2026; 13,473 of them only amend, approve, ratify or reject another act or are budget laws and were not fetched.
- **Citations**: 118,202 seen in provisions in force outside amending and transitional articles; 76,108 targets checked, of which 73,789 distinct citations are proved sound in Lean.
- **Not checked**: 20,560 name an act but no article; 16,744 point outside the corpus; 5,304 sit in sentences about old law; 2,402 are relative citations without clear context; 787 name another act in plain text; 615 could not be decided structurally; 178 point at an older republication.
- **Findings**: 1,721, all kernel-checked: 1,236 citations of an act repealed in full, 353 citations of a repealed provision, 61 citations of a provision that does not exist, 52 duplicate designations, 19 skipped article numbers.

## Confirmed findings

The 41 substantive ones (all findings, reviewed or not, are in the explorer and in [`results/findings.csv`](results/findings.csv)):

| Site | Finding | Review |
|---|---|---|
| `Legea nr. 18/1991 art. 107^1` | Cites 'art. 78 alin. (1^1)': art. 78 alin. (1^1) does not exist in Legea nr. 18/1991. | Art. 107^1 of Legea 18/1991 makes it a contravention to change the use of pastures 'așa cum sunt evidențiate la art. 78 alin. (1^1)'. Art. 78 was rewritten by Legea 186/2017 and has no alin. (1^1). Checked against the text of Legea nr. 186/2017 as the portal reproduces it from Monitorul Oficial nr. 598 of 25 iulie 2017: art. I pct. 3 gives art. 78 a new text with alin. (1) to (10) and no alin. (1^1); the law does not mention art. 107^1. |
| `Legea nr. 504/2002 art. 90 alin. (1) lit. g)` | Cites 'art. 31 alin. (7)': art. 31 alin. (7) does not exist in Legea nr. 504/2002. | Art. 90 alin. (1) lit. g) of Legea 504/2002 sanctions breaches of, among others, art. 31 alin. (7). Art. 31 was rewritten by Legea 190/2022 and has alin. (1) to (5). Checked against the text of Legea nr. 190/2022 as the portal reproduces it from Monitorul Oficial nr. 651 of 30 iunie 2022: art. I pct. 29 gives art. 31 a new text with alin. (1) to (5); no change to art. 90 was found in it. |
| `Legea nr. 85/2014 art. 169 alin. (1) lit. e^1)` | Cites 'art. 73 alin. (2^1) din ': art. 73 alin. (2^1) does not exist in Legea nr. 31/1990. | Lit. e^1) was inserted by Legea 239/2025 (art. XXIX pct. 49) and makes a transfer of assets a ground for personal liability 'cu nerespectarea obligațiilor prevăzute la art. 73 alin. (2^1)' of Legea 31/1990. Art. 73 has alin. (1), (1^1) and (2) only; the same Legea 239/2025 elsewhere cites art. 73 alin. (1^1) (duties when the company is in difficulty), which is evidently meant. The wrong designation is in the amending act as the portal publishes it. Checked against the text of Legea nr. 239/2025 as the portal reproduces it from Monitorul Oficial nr. 1160 of 15 decembrie 2025: the published text of lit. e^1) does say 'art. 73 alin. (2^1) din Legea nr. 31/1990', and the same law cites art. 73 alin. (1^1) elsewhere; its only change to art. 73 of Legea nr. 31/1990 adds a letter after lit. e). |
| `OG nr. 60/2004 art. 19 alin. (1) lit. b)` | Cites 'art. 11 alin. (1) și (3)': art. 11 alin. (3) does not exist in OG nr. 60/2004. | Art. 19 alin. (1) lit. b) of OG 60/2004 sanctions non-compliance with art. 11 alin. (1) and (3). Art. 11 was rewritten by OG 41/2024 and has two alineate. Checked against the text of OG nr. 41/2024 as the portal reproduces it from Monitorul Oficial nr. 871 of 29 august 2024: art. I pct. 7 gives art. 11 a new text with alin. (1) and (2); no change to art. 19 was found in it. |
| `OUG nr. 57/2019 art. 519 alin. (1) lit. h)` | Cites 'art. 503 alin. (8)': art. 503 alin. (8) does not exist in OUG nr. 57/2019. | Art. 519 alin. (1) lit. h) of the Administrative Code (dismissal of a senior civil servant who refuses mobility 'în condițiile art. 503 alin. (8)'). Art. 503 was rewritten by OUG 7/2026 and has seven alineate. Checked against the text of OUG nr. 7/2026 as the portal reproduces it from Monitorul Oficial nr. 146 of 25 februarie 2026: art. I pct. 49 gives art. 503 a new text with alin. (1) to (7); pct. 54 adds letters after lit. h) of art. 519 alin. (1) and leaves lit. h) as it was. |
| `Legea nr. 1/2005 art. 15` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 1/2011 art. 360 alin. (1) lit. a)` | Cites 'art. 86 alin. (3)': art. 86 of Legea nr. 1/2011 is repealed (since 2023-09-03). | Art. 86 of Legea nr. 1/2011 (since 2023-09-03) was repealed by Litera a), Alineatul (1), Articolul 250, Titlul V din LEGEA nr. 198 din 4 iulie 2023, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of Legea nr. 198/2023 as the portal reproduces it from Monitorul Oficial nr. 613 of 5 iulie 2023: art. 250 alin. (1) lit. a) repeals titles I and II of Legea nr. 1/2011 (art. 86 sits in title II), with an exception only for art. 361 alin. (3) lit. b)-d). |
| `Legea nr. 100/2016 art. 79 alin. (1) lit. e)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. A ground for excluding a bidder is money laundering 'under art. 29 of Legea nr. 656/2002'; the offence is now defined by Legea nr. 129/2019, which the clause does not name. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 120/2015 art. 2 alin. (1) lit. f)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 161/2003 art. 120 alin. (3)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 187/2011 art. 6 alin. (1) lit. d)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 198/2023 art. 148 alin. (1) lit. b)` | Cites 'art. 108': art. 108 of Legea nr. 198/2023 is repealed (since 2025-09-01). | Art. 108 of Legea nr. 198/2023 (since 2025-09-01) was repealed by Articolul LV din LEGEA nr. 141 din 25 iulie 2025, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of Legea nr. 141/2025 as the portal reproduces it from Monitorul Oficial nr. 699 of 25 iulie 2025: art. LV says art. 108^1 enters into force on 1 September 2025, 'data la care se abrogă art. 108'. |
| `Legea nr. 22/1969 art. 4 lit. e)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 297/2004 art. 272 alin. (2) lit. b)` | Cites 'art. 258 alin. (1)': art. 258 of Legea nr. 297/2004 is repealed (since 2020-01-23). | Art. 258 of Legea nr. 297/2004 (since 2020-01-23) was repealed by Alineatul (5), Articolul 81, Titlul IV din LEGEA nr. 243 din 20 decembrie 2019, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of Legea nr. 243/2019 as the portal reproduces it from Monitorul Oficial nr. 1035 of 24 decembrie 2019: art. 81 alin. (5) repeals title VIII 'Auditul financiar' of Legea nr. 297/2004, where the portal places art. 258. |
| `Legea nr. 297/2004 art. 272 alin. (2) lit. f)` | Cites 'art. 286^1': art. 286^1 of Legea nr. 297/2004 is repealed (since 2020-07-23). | Art. 286^1 of Legea nr. 297/2004 (since 2020-07-23) was repealed by Litera b) a alin. (1) al art. 81 din LEGEA nr. 243 din 20 decembrie 2019, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of Legea nr. 243/2019 as the portal reproduces it from Monitorul Oficial nr. 1035 of 24 decembrie 2019: art. 81 alin. (3) lit. b) repeals, among others, art. 286^1 of Legea nr. 297/2004 (the portal's note names alin. (1) lit. b); the published text has it in alin. (3)). |
| `Legea nr. 312/2015 art. 265 alin. (3)` | Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022). | Legea nr. 26/1990 was repealed in full by LEGE 265 22/07/2022. The sanction is set only by reference to art. 44 alin. (2) of the repealed law; no clause redirecting references was found in the law that replaced it. Checked against the text of Legea nr. 265/2022 as the portal reproduces it from Monitorul Oficial nr. 750 of 26 iulie 2022: art. 140 alin. (1) lit. a) repeals Legea nr. 26/1990; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 312/2015 art. 570 alin. (1) lit. i)` | Cites 'art. 299': art. 299 of Legea nr. 312/2015 is repealed (since 2022-01-03). | Art. 299 was repealed by Legea 320/2021, but breaching 'cerința ... prevăzute la art. 299' is still listed as a sanctionable act. The sanction has no rule behind it. Checked against the text of Legea nr. 320/2021 as the portal reproduces it from Monitorul Oficial nr. 1256 of 31 decembrie 2021: art. I pct. 126 repeals paragraph 5.2 of title IV chapter IV section 5, 'cuprinzând articolele 296-310'. |
| `Legea nr. 312/2015 art. 576 alin. (11)` | Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022). | Legea nr. 26/1990 was repealed in full by LEGE 265 22/07/2022. The sanction is set only by reference to art. 44 alin. (2) of the repealed law; no clause redirecting references was found in the law that replaced it. Checked against the text of Legea nr. 265/2022 as the portal reproduces it from Monitorul Oficial nr. 750 of 26 iulie 2022: art. 140 alin. (1) lit. a) repeals Legea nr. 26/1990; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 312/2015 art. 612 alin. (1) lit. i)` | Cites 'art. 299': art. 299 of Legea nr. 312/2015 is repealed (since 2022-01-03). | Art. 299 was repealed by Legea 320/2021, but breaching 'cerința ... prevăzute la art. 299' is still listed as a sanctionable act. The sanction has no rule behind it. Checked against the text of Legea nr. 320/2021 as the portal reproduces it from Monitorul Oficial nr. 1256 of 31 decembrie 2021: art. I pct. 126 repeals paragraph 5.2 of title IV chapter IV section 5, 'cuprinzând articolele 296-310'. |
| `Legea nr. 312/2015 art. 612 alin. (1) lit. j)` | Cites 'art. 301 alin. (1)': art. 301 of Legea nr. 312/2015 is repealed (since 2022-01-03). | Art. 301 and 302 were repealed by Legea 320/2021, but failing the minimum requirements 'prevăzute la art. 301 alin. (1) și art. 302 alin. (1)' is still listed as a sanctionable act. The sanction has no rule behind it. Checked against the text of Legea nr. 320/2021 as the portal reproduces it from Monitorul Oficial nr. 1256 of 31 decembrie 2021: art. I pct. 126 repeals paragraph 5.2 of title IV chapter IV section 5, 'cuprinzând articolele 296-310'. |
| `Legea nr. 312/2015 art. 612 alin. (1) lit. j)` | Cites 'art. 302 alin. (1)': art. 302 of Legea nr. 312/2015 is repealed (since 2022-01-03). | Art. 301 and 302 were repealed by Legea 320/2021, but failing the minimum requirements 'prevăzute la art. 301 alin. (1) și art. 302 alin. (1)' is still listed as a sanctionable act. The sanction has no rule behind it. Checked against the text of Legea nr. 320/2021 as the portal reproduces it from Monitorul Oficial nr. 1256 of 31 decembrie 2021: art. I pct. 126 repeals paragraph 5.2 of title IV chapter IV section 5, 'cuprinzând articolele 296-310'. |
| `Legea nr. 500/2002 art. 72 alin. (1) lit. c)` | Cites 'art. 70 alin. (2)': art. 70 of Legea nr. 500/2002 is repealed (since 2026-11-24). | Art. 70 of Legea nr. 500/2002 (since 2026-11-24) was repealed by Punctul 56. , Articolul 19 din ORDONANȚA DE URGENȚĂ nr. 45 din 24 noiembrie 2026, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 45/2026 as the portal reproduces it from Monitorul Oficial nr. 977 of 24 noiembrie 2026: art. 19 pct. 56 reads 'Articolul 70 se abrogă'. |
| `Legea nr. 566/2004 art. 16 alin. (4)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 69/2000 art. 88 lit. k)` | Cites 'art. 70 alin. (1) lit. g)': art. 70 alin. (1) lit. g) of Legea nr. 69/2000 is repealed (since 2009-06-26). | Art. 70 alin. (1) lit. g) of Legea nr. 69/2000 (since 2009-06-26) was repealed by litera f) a art. 32 din ORDONANȚA DE URGENȚĂ nr. 77 din 24 iunie 2009, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 77/2009 as the portal reproduces it from Monitorul Oficial nr. 439 of 26 iunie 2009: art. 32 lit. f) repeals art. 70 alin. (1) lit. g), art. 71 alin. (1) lit. e) and art. 74 lit. d) of Legea nr. 69/2000. |
| `Legea nr. 93/2009 art. 16 lit. c)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `Legea nr. 93/2009 art. 61 alin. (2)` | Cites 'art. 2 alin. (3)': art. 2 alin. (3) of Legea nr. 93/2009 is repealed (since 2016-09-30). | Art. 2 alin. (3) of Legea nr. 93/2009 (since 2016-09-30) was repealed by art. 131, Cap. XXIII din ORDONANȚA DE URGENȚĂ nr. 52 din 14 septembrie 2016, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 52/2016 as the portal reproduces it from Monitorul Oficial nr. 727 of 20 septembrie 2016: art. 131 repeals art. 2 alin. (3) of Legea nr. 93/2009. |
| `Legea nr. 99/2016 art. 177 alin. (1) lit. e)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. A ground for excluding a bidder is money laundering 'under art. 29 of Legea nr. 656/2002'; the offence is now defined by Legea nr. 129/2019, which the clause does not name. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `OG nr. 38/2015 art. 22 alin. (5) lit. e)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `OUG nr. 104/2002 art. 9^5` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause on loss of the duty-free licence lists the laws whose offences count, among them the repealed money-laundering law; read to the letter it does not name the law that replaced it (Legea nr. 129/2019). Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |
| `OUG nr. 111/2011 art. 142 pct. 15.` | Cites 'art. 46 alin. (1)': art. 46 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 46 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 142 pct. 16.` | Cites 'art. 47 alin. (1)': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 47 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 142 pct. 16^1.` | Cites 'art. 47 alin. (3)': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 47 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 142 pct. 16^3.` | Cites 'art. 46 alin. (3)': art. 46 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 46 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 142 pct. 16^3.` | Cites 'art. 47': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 47 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 142 pct. 16^3.` | Cites 'art. 49 alin. (1)': art. 49 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 49 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 142 pct. 16^3.` | Cites 'art. 49^1': art. 49^1 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 49^1 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 142 pct. 16^4.` | Cites 'art. 49 alin. (2)': art. 49 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 49 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 151 alin. (1) lit. b)` | Cites 'art. 47 alin. (4)': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 47 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 111/2011 art. 151 alin. (1) lit. b)` | Cites 'art. 49 alin. (1) lit. b)': art. 49 of OUG nr. 111/2011 is repealed (since 2024-12-31). | Art. 49 of OUG nr. 111/2011 (since 2024-12-31) was repealed by Litera b) , Alineatul (1) , Articolul 66 , Capitolul X din ORDONANȚA DE URGENȚĂ nr. 155 din 30 decembrie 2024, but the citing provision still makes a breach of it a sanctionable act (or builds a sanction on it). The sanction has no rule behind it. Checked against the text of OUG nr. 155/2024 as the portal reproduces it from Monitorul Oficial nr. 1332 of 31 decembrie 2024: art. 66 alin. (1) lit. b) repeals chapter IV (Securitatea rețelelor și serviciilor de comunicații electronice) of OUG nr. 111/2011, where the portal places art. 46 to 49^1; no change to art. 141, 142 or 151 was found in it. |
| `OUG nr. 193/2002 art. 3 alin. (1) lit. j)` | Cites 'art. 2^1': art. 2^1 of OUG nr. 193/2002 is repealed (since 2026-01-01). | Art. 2^1 was repealed from 1 Jan 2026 by Legea 239/2025; 'nerespectarea dispozițiilor art. 2^1 și 2^2' is still a contravention. For art. 2^1 the sanction has no rule behind it. Checked against the text of Legea nr. 239/2025 as the portal reproduces it from Monitorul Oficial nr. 1160 of 15 decembrie 2025: art. III pct. 9 reads 'Articolele 2^1-2^3 se abrogă'. |
| `OUG nr. 86/2006 art. 25 alin. (1) lit. a)` | Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019). | Legea nr. 656/2002 was repealed in full by LEGE 129 11/07/2019. The clause bars people convicted of 'offences under Legea nr. 656/2002'; read to the letter it does not name the money-laundering offences of the law that replaced it (Legea nr. 129/2019), and no clause redirecting such references was found in that law as the portal carries it. Checked against the text of Legea nr. 129/2019 as the portal reproduces it from Monitorul Oficial nr. 589 of 18 iulie 2019: art. 65 lit. a) repeals Legea nr. 656/2002; a search of the whole text found no clause that redirects references to the repealed law. |

## What the detectors skip on purpose

A citation is checked only when the tool can tell *which* provision it names. It skips,
and counts in [`results/summary.json`](results/summary.json):

- **Amending articles** ("… se modifică și va avea următorul cuprins"). Their citations
  address the text being amended, as it stood then. Text quoted by an amending act
  (`S_CIT` in the portal's markup) is never parsed as part of the amending act.
- **Sentences about the old law**: repeal clauses, "în vigoare la data", "rămân aplicabile",
  "astfel cum a fost modificat". These cite old provisions deliberately.
- **Transitional and final provisions** (by heading).
- **Relative citations without clear context.** In "art. 85 alin. (2), precum și … conform
  alin. (6)" the bare *alin. (6)* may belong to art. 85 or to the citing article. A bare
  alineat or literă is checked only when nothing else in the sentence could own it, or when
  it directly continues a list ("art. 85 alin. (2) și alin. (5)").
- **Citations of an older republication.** Romanian acts are renumbered when republished.
  When the portal links a citation to an older republication, article numbers cannot be
  compared with today's text; only the act-level check (is the act repealed?) is made.
- **Acts outside the corpus**, and articles in annexes (numbered separately).
- **Acts the portal carries only in part, or whose article numbers start again at 1**
  (one sequence per title, or a ratified agreement printed in the body): an article number
  is not one place there.
- **Numbers the portal's notes explain**: an article a note reports as repealed and the
  page no longer carries, or a chapter repealed as a whole, is not a numbering gap.
- **An article number inside a link that only names another act afterwards** ("art. 58 li
  se aplică dispozițiile Ordonanței Guvernului nr. 2/2001"): the article belongs to the
  citing act.

## How Romanian law differs from the Swiss case

| | Swiss project | Here |
|---|---|---|
| Source | Fedlex: SPARQL metadata, Akoma Ntoso XML | Portal Legislativ: HTML pages, a SOAP search, no bulk download |
| Languages | DE / FR / IT, compared with each other | Romanian only, so no cross-language checks |
| Identity of an act | SR number | no systematic number; the portal id of the act's base form |
| Authoritative text | AS / RO / RU | Monitorul Oficial (Partea I); the portal's consolidation is unofficial |
| Renumbering | rare | every republication renumbers the act |
| Future versions | scheduled consolidations published ahead | not published ahead |

Not built yet, in the order I would build them:

1. **A second, independent reading of the remaining 1,481 findings** (240 are done), and a reading of the substantive ones in the Monitorul Oficial itself (so far they are checked only against the texts the portal reproduces from it).
2. **Consolidation vs. amendment**: compare each consolidated form with the amending
   acts' quoted text (`S_CIT`), to find amendments the portal applied wrongly or not at
   all. Because the portal's consolidations are unofficial, this is where a Romanian audit
   can find what the Swiss one found in Fedlex's consolidations.
3. **Stale numbering after republication**: citations that still use the numbers of an
   older republication.
4. **Legal basis** of government decisions and orders ("În temeiul art. …") that cite a
   repealed enabling provision, and delegations no secondary act has used.

## Architecture

1. **Lean 4 kernel (`RoLaw/Kernel/`)**
   - `Basic.lean`: `Status`, `Art` (with `parsedSubs` and `part`), `Loc`, `Ref`, and the
     soundness theorems `Ref.ok_sound`, `Ref.all_sound`. Adapted from lean-ch-law.
   - `Index.lean`: `ActIndex` (article numbers of an act, for non-existence proofs) and
     `Catalog` (acts in force / repealed).
   - `Fault.lean`: `Evidence` (`missingArt`, `missingSub`, `inactiveSub`, `repealedAct`,
     `duplicateArt`, `duplicateSub`, `gapArt`), `Evidence.check`, `Fault.ok`, `Fault.all_ok`.
2. **Generated corpus** (by `tools/emit_lean.py`)
   - `RoLaw/Catalog.lean`, `RoLaw/Acts/A<id>.lean` (every main-body article of each act),
     `RoLaw/Refs/R<id>.lean` (sound citations), `RoLaw/Faults/F<n>.lean` (certificates).
3. **Pipeline (`tools/`)**
   - `fetch_portal.py`: polite crawler (one request at a time, cached); resolves any
     document id to the act's base form and its latest consolidation; follows carrier laws
     ("Legea nr. 286/2009 privind Codul penal") to the code they carry.
   - `parse_html.py`: the portal's markup → articles, subdivisions, repeal status,
     amendment dates, internal (`S_LGI`) and external (`<a>`) citations.
   - `citations.py`: grammar of Romanian citations (`art. 5 alin. (2) lit. a) pct. 1`,
     lists, ranges, superscripts).
   - `detect_faults.py`: the detectors, with the skip rules above.
   - `emit_lean.py`, `audit.sh`, `mutate_test.py`: Lean generation, static audit and full
     build, mutation tests.
   - `export_results.py`, `build_explorer.py`: merge reviews
     ([`tools/hand_reviews.json`](tools/hand_reviews.json)) into CSV / JSON and build
     `docs/index.html`.

## Reproducing

Requires Python 3.9+, and Lean 4.36.0 (pinned in [`lean-toolchain`](lean-toolchain); install
[elan](https://github.com/leanprover/elan)). Run only one `fetch_portal.py` at a time: the
portal stops answering clients that send requests in parallel.

```bash
# 1. Fetch the seed acts and the acts they cite most; then list every law and ordinance
#    and fetch those with standing text (about 20 hours, resumable; keep the machine awake)
python3 tools/fetch_portal.py seeds
python3 tools/fetch_portal.py closure --max 80 --min-cites 4
python3 tools/fetch_portal.py ops
python3 tools/fetch_portal.py full

# 2. Parse and detect
python3 tools/parse_html.py
python3 tools/detect_faults.py

# 3. Generate the Lean corpus; audit and kernel-check it; mutation tests
python3 tools/emit_lean.py
bash tools/audit.sh
python3 tools/mutate_test.py

# 4. Export and rebuild the explorer
python3 tools/export_results.py
python3 tools/build_explorer.py

# 5. Tests
python3 -m pip install pytest && python3 -m pytest tests -q
```

`bash tools/audit.sh` takes about nine minutes on the full corpus and needs about 4 GB of memory:
the fault modules are built one at a time for that reason.

The downloaded pages (`data/html`, `data/ops`) and the parsed acts (`data/parsed`) are not
committed; the generated Lean corpus and the results are, so `bash tools/audit.sh` and the
tests run on a fresh checkout. `tools/mutate_test.py` needs the parsed acts.

## Source data and disclaimer

All text and metadata come from the Portal Legislativ of the Romanian Ministry of Justice.
Only the Monitorul Oficial al României is legally authoritative. Nothing here is legal
advice.

## License

Apache License 2.0, see [`LICENSE`](LICENSE) and [`NOTICE`](NOTICE).
