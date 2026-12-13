"""Parser and detectors on a hand-built corpus in the portal's markup."""
import tempfile

from helpers import article, lgi, link, run_pipeline, span, unit

REPEAL_NOTE = span("S_PAR", " (la 18-08-2022, Alineatul (2) din Articolul 2 a fost abrogat de ... ) ")

LAW_A = ("LEGE nr. 10 din 5 mai 2010 privind testele", "".join([
    article("1", unit("S_ALN", "(1)", "Text. Potrivit %s, se aplică %s." % (lgi("art. 2 alin. (1)"), lgi("art. 3"))) +
            unit("S_ALN", "(2)", "Conform %s și %s." % (lgi("art. 2 alin. (2)"), lgi("art. 2 alin. (7)")))),
    article("2", unit("S_ALN", "(1)", "Primul alineat:" + unit("S_LIT", "a)", "litera a;") + unit("S_LIT", "b)", "litera b.")) +
            unit("S_ALN", "(2)", "Abrogat." + REPEAL_NOTE) +
            unit("S_ALN", "(3)", "Vezi %s, %s și %s." % (lgi("alin. (1) lit. b)"), lgi("alin. (1) lit. z)"), lgi("art. 99")))),
    article("3", span("S_PAR", "Un singur paragraf. Vezi %s și %s." % (
        link("200", "art. 1 din Legea nr. 20/2011"), link("300", "art. 4 alin. (2) din Legea nr. 30/2012")))),
    article("5", span("S_PAR", "Sare peste patru. Vezi %s." % link("200", "art. 8 din Legea nr. 20/2011"))),
    article("5", span("S_PAR", "Număr dublat.")),
    article("6", span("S_PAR", "Articolul 2 se modifică și va avea următorul cuprins: %s %s" % (
        span("S_CIT", article("2", span("S_PAR", "Text nou cu %s." % lgi("art. 77")))), lgi("art. 88")))),
    article("7", span("S_PAR", "Prevederile %s rămân aplicabile; la data intrării în vigoare se abrogă %s." % (
        lgi("art. 2 alin. (2)"), lgi("art. 98")))),
]), [])
LAW_B = ("LEGE nr. 20 din 6 iunie 2011 privind altceva", "".join([
    article("1", span("S_PAR", "Text.")), article("2", span("S_PAR", "Text.")),
]), [])
LAW_C = ("LEGE nr. 30 din 7 iulie 2012 abrogată", article("4", unit("S_ALN", "(1)", "x") + unit("S_ALN", "(2)", "y")),
         [{"section": "Actul", "op": "ABROGAT  DE", "by_id": "999", "by": "LEGE 1 01/01/2020"}])


def run():
    with tempfile.TemporaryDirectory() as tmp:
        return run_pipeline(tmp, {"100": LAW_A, "200": LAW_B, "300": LAW_C})


def by_evidence(faults):
    return sorted((f["evidence"]["type"], f["src_art"], f["evidence"].get("num", ""), f["evidence"].get("path", ""))
                  for f in faults)


def test_parser_structure():
    parsed, _, _ = run()
    a = parsed["100"]
    assert (a["tip"], a["nr"], a["year"], a["status"]) == ("LEGE", "10", "2010", "inForce")
    assert parsed["300"]["status"] == "repealed"
    arts = [x["num"] for x in a["articles"]]
    assert arts == ["1", "2", "3", "5", "5", "6", "7"]          # the quoted art. 2 inside S_CIT is not an article
    art2 = a["articles"][1]
    assert [(u["path"], u["status"]) for u in art2["units"]] == [
        ("", "inForce"), ("(1)", "inForce"), ("(1)/a)", "inForce"), ("(1)/b)", "inForce"),
        ("(2)", "repealed"), ("(3)", "inForce")]
    assert art2["units"][4]["amended"] == ["2022-08-18"]
    assert "a fost abrogat" not in art2["units"][4]["text"]      # the portal's note is not law text
    art6 = a["articles"][5]
    assert "Text nou" not in art6["units"][0]["text"] and "[...]" in art6["units"][0]["text"]
    assert [c["text"] for c in art6["units"][0]["cites"]] == ["art. 88"]


def test_detector_findings():
    _, faults, _ = run()
    assert by_evidence(faults) == sorted([
        ("inactiveSub", "1", "2", "(2)"),        # art. 1 (2) cites repealed art. 2 alin. (2)
        ("missingSub", "1", "2", "(7)"),         # ... and art. 2 alin. (7), which does not exist
        ("missingSub", "2", "2", "(1)/z)"),      # relative: alin. (1) lit. z) of the same article
        # art. 99 of the same act is not reported: the act has an unexplained hole (art. 4),
        # so the page may carry it only in part and numbers past the last article are unsure
        ("repealedAct", "3", "", ""),            # Legea 30/2012 is repealed in full
        ("missingArt", "5", "8", ""),            # external: Legea 20/2011 has no art. 8
        ("duplicateArt", "5", "5", ""),
        ("gapArt", "5", "", ""),                 # 3 -> 5
    ])
    kinds = {f["evidence"]["type"]: f["kind"] for f in faults}
    assert kinds["missingArt"] == "danglingRef" and kinds["repealedAct"] == "refToInactive"
    assert kinds["duplicateArt"] == "duplicateNum" and kinds["gapArt"] == "numberingGap"


def test_skips_amending_articles_and_old_law_sentences():
    _, faults, _ = run()
    assert not [f for f in faults if f["src_art"] in ("6", "7")]


def test_sound_refs():
    _, _, refs = run()
    assert ["100", "1", "(1)", "100", "2", "(1)"] in refs
    assert ["100", "1", "(1)", "100", "3", ""] in refs
    assert ["100", "2", "(3)", "100", "2", "(1)/b)"] in refs
    assert ["100", "3", "", "200", "1", ""] in refs
    assert not [r for r in refs if r[3] == "300"]              # nothing sound points into a repealed act


def test_review_keys_are_stable_and_unique():
    _, f1, _ = run()
    _, f2, _ = run()
    assert [f["key"] for f in f1] == [f["key"] for f in f2]
    assert len({f["key"] for f in f1}) == len(f1)


def test_article_part_of_a_link_that_names_the_act():
    import sys
    from pathlib import Path
    sys.path.insert(0, str(Path(__file__).resolve().parent.parent / "tools"))
    from detect_faults import article_part
    assert article_part("art. 5 alin. (2) din Legea nr. 1/2000").strip() == "art. 5 alin. (2) din"
    # the article belongs to the citing act; the ordinance is only named after it
    assert article_part("art. 58 li se aplică dispozițiile Ordonanței Guvernului nr. 2/2001") == ""
    assert article_part("art. 25-27 din respectiva lege, precum și cele ale Legii nr. 11/1991") == ""
    assert article_part("art. 7 alin. (1)") == "art. 7 alin. (1)"


def test_repeal_followed_by_reinstatement_does_not_count():
    from parse_html import act_repeal
    rep = {"section": "Actul", "op": "ABROGAT DE", "by": "OUG 43 14/06/2006"}
    back = {"section": "Actul", "op": "REPUS IN VIGOARE", "by": "DECIZIE 544 28/06/2006"}
    later = {"section": "Actul", "op": "ABROGAT DE", "by": "LEGE 85 25/06/2014"}
    assert act_repeal([rep]) is rep
    assert act_repeal([rep, back]) is None
    assert act_repeal([rep, back, later]) is later
    assert act_repeal([{"section": "ART. 1", "op": "ABROGAT DE", "by": "LEGE 1 01/01/2000"}]) is None


def test_rejected_ordinance_counts_as_ended():
    from parse_html import act_repeal, ended_by
    rej = {"section": "Actul", "op": "RESPINS DE", "by": "LEGE 114 14/03/2002"}
    mod = {"section": "Actul", "op": "MODIFICAT DE", "by": "LEGE 5 01/01/2001"}
    assert act_repeal([mod, rej]) is rej
    assert ended_by(rej) == "LEGE 114 14/03/2002 (rejection law)"
    assert ended_by({"op": "ABROGAT DE", "by": "LEGE 1 01/01/2000"}) == "LEGE 1 01/01/2000"
    assert act_repeal([{"section": "ART. 2", "op": "RESPINS DE", "by": "LEGE 1 01/01/2000"}]) is None


def test_ceased_or_replaced_act_counts_as_ended():
    from parse_html import act_repeal, ended_by
    ceased = {"section": "Actul", "op": "INCETAT APLICABILITATEA", "by": "DECIZIE 402 19/09/2024"}
    court = {"section": "Actul", "op": "NECONSTITUTIONALITATE ADMISA", "by": "DECIZIE 402 19/09/2024"}
    replaced = {"section": "Actul", "op": "INLOCUIT DE", "by": "LEGE 2 16/02/1968"}
    partial = {"section": "Actul", "op": "APLICABILITATE INCETATA PARTIAL INCEPAND CU ...", "by": "DECIZIE 50 18/02/2025"}
    assert act_repeal([court, ceased]) is ceased
    assert ended_by(ceased) == "DECIZIE 402 19/09/2024 (ceased to apply)"
    assert ended_by(replaced) == "LEGE 2 16/02/1968 (replaced)"
    assert act_repeal([replaced]) is replaced
    assert act_repeal([court]) is None          # a decision on one provision does not end the act
    assert act_repeal([partial]) is None


def test_emergency_ordinance_heading_variants():
    from parse_html import parse_title, title_date
    assert parse_title("ORDONANTA URGENTA nr. 5 din 1 martie 1997", "") == ("OUG", "5", "1997")
    assert parse_title("ORDONANTA URG. nr. 49 din 22 aprilie 1999", "") == ("OUG", "49", "1999")
    assert parse_title("ORDONANŢĂ DE URGENŢĂ nr. 10 din 27 februarie 2013", "") == ("OUG", "10", "2013")
    assert parse_title("ORDONANTA nr. 5 din 25 ianuarie 1997", "") == ("OG", "5", "1997")
    assert title_date("ORDONANTA nr. 5 din 25 ianuarie 1997") == (25, "ianuarie")


def test_newest_form_is_read_from_the_page_history():
    from fetch_portal import newest_form
    page = ("<a title='Consolidarea din 12.06.2025' href='~/../../../Public/DetaliiDocument/300001'>12.06.2025</a>"
            "<a title='Consolidarea din 15.05.2026' href='~/../../../Public/DetaliiDocument/309396'>15.05.2026</a>"
            "<a title='Consolidarea din 01.01.2004' href='~/../../../Public/DetaliiDocument/400000'>01.01.2004</a>")
    assert newest_form(page) == "309396"
    assert newest_form("<p>no history</p>") is None


def test_finding_sentences_have_a_romanian_form():
    import i18n_ro
    cases = {
        "Cites 'art. 78 alin. (1^1)': art. 78 alin. (1^1) does not exist in Legea nr. 18/1991.":
            "Trimite la „art. 78 alin. (1^1)”: art. 78 alin. (1^1) nu există în Legea nr. 18/1991.",
        "Cites 'art. 86 alin. (3)': art. 86 of Legea nr. 1/2011 is repealed (since 2023-09-03).":
            "Trimite la „art. 86 alin. (3)”: art. 86 din Legea nr. 1/2011 este abrogat (din 2023-09-03).",
        "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).":
            "Trimite la Legea nr. 656/2002, act pe care portalul îl înregistrează ca abrogat integral (prin LEGE 129 11/07/2019).",
        "Article 7 follows article 5: number 6 is skipped.": "Articolul 7 urmează după articolul 5: numărul 6 este sărit.",
    }
    for en, ro in cases.items():
        assert i18n_ro.detail_ro(en) == ro
    assert i18n_ro.detail_ro("Something no template covers.") == "Something no template covers."


def test_note_without_a_translation_falls_back_to_english():
    import i18n_ro
    table = {i18n_ro.note_key("Checked."): "Verificat."}
    assert i18n_ro.note_ro("Checked.", table) == "Verificat."
    assert i18n_ro.note_ro("Not in the table.", table) == "Not in the table."
    assert i18n_ro.note_ro("", table) == ""
