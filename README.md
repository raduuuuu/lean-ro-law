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

**Status: pilot.** The corpus is 98 acts (91 in force): the Constitution, the main codes (civil, penal, civil and criminal procedure, fiscal, fiscal procedure, labour), a dozen major laws, and the acts these cite most. It is not the whole of Romanian legislation. Snapshot of the portal: 2026-12-11.

Open `docs/index.html` in a browser for the explorer (self-contained, no server needed).

## What to trust, and how much

**Who reviewed.** The code and every review below were done with an AI coding assistant
(Claude), not by a lawyer, and an AI review can be wrong. Where this README says a finding
was reviewed, that is what it means.

- **Every finding was reviewed once (51 of 51, Dec 2026)**, by reading the citing provision and the cited provision in full as parsed from the portal, together with the portal's amendment notes. Each carries a verdict, a significance and a one-line note ([`tools/hand_reviews.json`](tools/hand_reviews.json)).
  - **Confirmed (49)**: 10 substantive (a reader could be misled about a penalty, a sanction or a ground for liability), 36 minor (a stale reference whose intent is clear), 3 typo-level (two of them exist only in the portal's consolidation).
  - **Not an error (2)**: deliberate references to the old pensions law for periods when it applied.
- **Limits of the review.** It is a single review: there was no independent second reading, so its error rate is unmeasured (the Swiss project measured about 3% for single reviews). Nothing was traced to the Monitorul Oficial. The 49 confirmed findings cover 46 provisions; 15 of them are the same stale range in one act (Legea 312/2015, "art. 183-187").
- **The detectors were tuned on this corpus.** Rules that suppress false positives were added while looking at these same acts, so the high share of confirmed findings says little about precision on new acts.

**The source is not the law.** The portal's consolidated texts are a working tool; only the
Monitorul Oficial is legally binding. A defect found here may sit in the enacted text or
only in the portal's consolidation. The reviews say which, where it could be told.

### What Lean 4 proves

- **Proved** (by `decide`; 0 `sorry`, 0 `admit`, 0 `native_decide`, no custom axioms):
  each of the **17,073** resolved citations starts from a provision in force and points to a
  provision that exists and is in force in the extracted model
  ([`Ref.all_sound`](RoLaw/Kernel/Basic.lean)). Each of the **51** findings matches the
  model ([`Fault.all_ok`](RoLaw/Kernel/Fault.lean)): the cited article or subdivision is
  absent, or is repealed, or a designation occurs twice, or a number is skipped.
- **Not proved**: that the parser read the page correctly, that a citation was attributed
  to the right act or article, that the portal's consolidation matches the Monitorul
  Oficial, or that a finding matters legally. That is what the review is for.
- **Mutation testing** ([`tools/mutate_test.py`](tools/mutate_test.py)) changes one fact
  at a time in certificates the kernel accepted (a path, a status, the kind, the act) and
  checks that Lean rejects each mutant, so the proofs are not vacuous: 42 of 42 mutants rejected, 6 of 6 unmutated controls accepted.

## Numbers

- **Corpus**: 98 acts, 15,419 main-body articles; 91 acts in force are analysed, 6 repealed acts and 1 older republication serve only as citation targets.
- **Citations**: 22,708 seen in provisions in force outside amending and transitional articles; 17,626 targets checked, of which 17,073 distinct citations are proved sound in Lean.
- **Not checked**: 3,929 name an act but no article; 1,152 point outside the corpus; 890 sit in sentences about old law; 500 are relative citations without clear context; 192 name another act in plain text; 103 could not be decided structurally; 49 point at an older republication.
- **Findings**: 51, all kernel-checked: 45 citations of a repealed provision or act, 4 citations of a provision that does not exist, 2 duplicate designations.

## Confirmed findings

The 10 substantive ones (all 49 are in the explorer and in [`results/findings.csv`](results/findings.csv)):

| Site | Finding | Review |
|---|---|---|
| `Legea nr. 85/2014 art. 169 alin. (1) lit. e^1)` | Cites 'art. 73 alin. (2^1) din Legea nr. 31/1990': art. 73 alin. (2^1) does not exist in Legea nr. 31/1990. | Lit. e^1) was inserted by Legea 239/2025 (art. XXIX pct. 49) and makes a transfer of assets a ground for personal liability 'cu nerespectarea obligațiilor prevăzute la art. 73 alin. (2^1)' of Legea 31/1990. Art. 73 has alin. (1), (1^1) and (2) only; the same Legea 239/2025 elsewhere cites art. 73 alin. (1^1) (duties when the company is in difficulty), which is evidently meant. The wrong designation is in the amending act as the portal publishes it. |
| `Codul muncii art. 265 alin. (3)` | Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07). | Art. 264 alin. (4) was repealed by OUG 53/2017. Art. 265 alin. (3)-(6) still build an aggravated penalty, complementary penalties, payment duties and subcontractor liability on 'art. 264 alin. (4)'. A reader cannot tell from the text which offence these consequences attach to. |
| `Codul muncii art. 265 alin. (4)` | Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07). | Art. 264 alin. (4) was repealed by OUG 53/2017. Art. 265 alin. (3)-(6) still build an aggravated penalty, complementary penalties, payment duties and subcontractor liability on 'art. 264 alin. (4)'. A reader cannot tell from the text which offence these consequences attach to. |
| `Codul muncii art. 265 alin. (5)` | Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07). | Art. 264 alin. (4) was repealed by OUG 53/2017. Art. 265 alin. (3)-(6) still build an aggravated penalty, complementary penalties, payment duties and subcontractor liability on 'art. 264 alin. (4)'. A reader cannot tell from the text which offence these consequences attach to. |
| `Codul muncii art. 265 alin. (6)` | Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07). | Art. 264 alin. (4) was repealed by OUG 53/2017. Art. 265 alin. (3)-(6) still build an aggravated penalty, complementary penalties, payment duties and subcontractor liability on 'art. 264 alin. (4)'. A reader cannot tell from the text which offence these consequences attach to. |
| `Legea nr. 312/2015 art. 570 alin. (1) lit. i)` | Cites 'art. 299': art. 299 of Legea nr. 312/2015 is repealed (since 2022-01-03). | Art. 299 was repealed by Legea 320/2021, but breaching 'cerința ... prevăzute la art. 299' is still listed as a sanctionable act. The sanction has no rule behind it. |
| `Legea nr. 312/2015 art. 612 alin. (1) lit. i)` | Cites 'art. 299': art. 299 of Legea nr. 312/2015 is repealed (since 2022-01-03). | Art. 299 was repealed by Legea 320/2021, but breaching 'cerința ... prevăzute la art. 299' is still listed as a sanctionable act. The sanction has no rule behind it. |
| `Legea nr. 312/2015 art. 612 alin. (1) lit. j)` | Cites 'art. 301 alin. (1)': art. 301 of Legea nr. 312/2015 is repealed (since 2022-01-03). | Art. 301 and 302 were repealed by Legea 320/2021, but failing the minimum requirements 'prevăzute la art. 301 alin. (1) și art. 302 alin. (1)' is still listed as a sanctionable act. The sanction has no rule behind it. |
| `Legea nr. 312/2015 art. 612 alin. (1) lit. j)` | Cites 'art. 302 alin. (1)': art. 302 of Legea nr. 312/2015 is repealed (since 2022-01-03). | Art. 301 and 302 were repealed by Legea 320/2021, but failing the minimum requirements 'prevăzute la art. 301 alin. (1) și art. 302 alin. (1)' is still listed as a sanctionable act. The sanction has no rule behind it. |
| `OUG nr. 193/2002 art. 3 alin. (1) lit. j)` | Cites 'art. 2^1': art. 2^1 of OUG nr. 193/2002 is repealed (since 2026-01-01). | Art. 2^1 was repealed from 1 Jan 2026 by Legea 239/2025; 'nerespectarea dispozițiilor art. 2^1 și 2^2' is still a contravention. For art. 2^1 the sanction has no rule behind it. |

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

1. **Full corpus** (laws, emergency ordinances, ordinances in force), which needs a long,
   slow crawl of the portal.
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
# 1. Fetch the pilot acts, the acts they cite most, and each act's operations table
python3 tools/fetch_portal.py seeds
python3 tools/fetch_portal.py closure --max 80 --min-cites 4
python3 tools/fetch_portal.py ops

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

The downloaded pages (`data/html`, `data/ops`) and the parsed acts (`data/parsed`) are not
committed; the generated Lean corpus and the results are, so `bash tools/audit.sh` and the
tests run on a fresh checkout. `tools/mutate_test.py` needs the parsed acts.

## Source data and disclaimer

All text and metadata come from the Portal Legislativ of the Romanian Ministry of Justice.
Only the Monitorul Oficial al României is legally authoritative. Nothing here is legal
advice.

## License

Apache License 2.0, see [`LICENSE`](LICENSE) and [`NOTICE`](NOTICE).
