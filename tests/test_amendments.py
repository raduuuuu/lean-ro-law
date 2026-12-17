import pathlib
import sys

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent.parent / "tools"))
import check_amendments as ca   # noqa: E402
import parse_html as ph          # noqa: E402


def tree(html):
    tb = ph.TreeBuilder()
    tb.feed(html)
    return tb.root


AMENDING = """
<span class="S_ART"><span class="S_ART_TTL">Articolul I</span><span class="S_ART_BDY">
 <span class="S_PAR">Legea nr. 1/2000 se modifică după cum urmează:</span>
 <span class="S_PCT"><span class="S_PCT_TTL">1.</span><span class="S_PCT_BDY">La articolul 5, alineatul (2) va avea următorul cuprins:
   <span class="S_CIT"><span class="S_ALN"><span class="S_ALN_TTL">(2)</span>
   <span class="S_ALN_BDY">Cererea se depune în termen de 30 de zile.</span><span class="S_ALN_SHORT"> ... </span></span></span>
 </span></span>
 <span class="S_PCT"><span class="S_PCT_TTL">2.</span><span class="S_PCT_BDY">În tot cuprinsul legii, sintagma „oficiu” se înlocuiește cu sintagma „agenție”.</span></span>
</span></span>
<span class="S_ART"><span class="S_ART_TTL">Articolul II</span><span class="S_ART_BDY">
 <span class="S_PAR">1. La articolul 7, litera a) va avea următorul cuprins: "a) taxa este de 10 lei;"</span>
</span></span>
"""


def test_note_target_and_point_in_both_formats():
    assert ca.parse_target("Litera a) , Alineatul (1) , Articolul 5 , Capitolul II") == ("5", "(1)/a)")
    assert ca.parse_target("Lit. s) a alin. (1) al art. 17") == ("17", "(1)/s)")
    assert ca.parse_target("Alineatul (2) din Articolul 13 , Sectiunea 1") == ("13", "(2)")
    assert ca.parse_target("Articolul 31 , Capitolul III") == ("31", "")
    assert ca.parse_target("sintagma: arme de panoplie") is None
    assert ca.parse_where("Punctul 5. , Articolul I") == ["I", "5."]
    assert ca.parse_where("pct. 7 al articolului unic") == ["UNIC", "7."]
    assert ca.parse_where("Litera d) , Articolul 167 , Titlul IX") == ["167", "d)"]


def test_text_is_looked_for_in_the_point_then_wider():
    root = tree(AMENDING)
    levels = ca.scopes(root, ["I", "1."])
    assert [how for how, _ in levels] == ["point", "article", "act"]
    assert ca.key("Cererea se depune în termen de 30 de zile;") in ca.key(levels[0][1])
    assert ca.key("Cererea se depune în termen de 60 de zile.") not in ca.key(levels[2][1])
    # older markup: the points are plain paragraphs, so the point is cut out of the article by its number
    levels = ca.scopes(root, ["II", "1."])
    assert [how for how, _ in levels] == ["cut", "article", "act"]
    assert ca.key("taxa este de 10 lei") in ca.key(levels[0][1])


def test_phrase_replacement_point_is_recognised():
    root = tree(AMENDING)
    assert ca.PHRASE.search(ca.scopes(root, ["I", "2."])[0][1])
    assert not ca.PHRASE.search(ca.scopes(root, ["I", "1."])[0][1])


def test_key_ignores_diacritics_spacing_quotes_and_final_punctuation():
    assert ca.key("„Agenția”  – nou-înființată ;") == ca.key('"Agentia" - nou infiintata')
    assert ca.key("termen de 30 de zile") != ca.key("termen de 60 de zile")


def test_later_change_supersedes_a_note():
    n = {"target": ("5", "(2)"), "date": "2020-01-01", "by": "1", "verb": "modificat"}
    later_above = {"target": ("5", ""), "date": "2021-01-01", "by": "2", "verb": "modificat"}
    completed_above = {"target": ("5", ""), "date": "2021-01-01", "by": "2", "verb": "completat"}
    assert not ca.superseded([n], n, {"amended": ["2020-01-01"]})
    assert ca.superseded([n], n, {"amended": ["2020-01-01", "2022-05-05"]})
    assert ca.superseded([n, later_above], n, {"amended": ["2020-01-01"]})
    assert not ca.superseded([n, completed_above], n, {"amended": ["2020-01-01"]})


def test_review_is_attached_by_a_stable_key():
    k = ca.row_key("81267", "31", "", "2018-12-31", "209444")
    assert k == ca.row_key("81267", "31", "", "2018-12-31", "209444") and len(k) == 12
    assert k != ca.row_key("81267", "31", "(1)", "2018-12-31", "209444")
    stats, rows = {}, [{"key": k}, {"key": "000000000000"}]
    ca.attach_reviews(stats, rows)
    assert rows[0]["review"]["class"] == "slip" and rows[1]["review"] is None
    assert stats["reviewed_as"] == {"not_reviewed": 1, "slip": 1}


def act_with(units, num="3"):
    return {"articles": [{"num": num, "part": "", "units": [
        {"path": p, "text": t, "status": "inForce"} for p, t in units]}]}


def test_shortened_note_is_resolved_through_the_provision_it_stands_in():
    act = act_with([("", ""), ("(1)", "Se acordă:"), ("(1)/f)", "3% pentru creație;")])
    target, unit = ca.find_unit(act, ("3", "f)"), ("3", "(1)/f)"))
    assert target == ("3", "(1)/f)") and unit["text"] == "3% pentru creație;"
    # another letter, or another article, is not taken for it
    assert ca.find_unit(act, ("3", "g)"), ("3", "(1)/f)"))[1] is None
    assert ca.find_unit(act, ("4", "f)"), ("3", "(1)/f)"))[1] is None


def test_letter_run_into_the_paragraph_above_is_found():
    act = act_with([("(1)", "Străinul are următoarele drepturi: ș) dreptul la informare; ț) dreptul la asistență;")], "17")
    target, unit = ca.find_unit(act, ("17", "(1)/ș)"), ("17", "(1)"))
    assert target == ("17", "(1)/ș)") and unit["text"] == "dreptul la informare;"


def test_phrase_replacement_is_checked_in_any_inflection():
    pairs = ca.quoted_pairs('sintagmele "Autoritatea pentru Străini" și "Oficiul Național pentru Refugiați" se înlocuiesc '
                            'cu sintagma "Oficiul Român pentru Imigrări".')
    assert pairs == [(["Autoritatea pentru Străini", "Oficiul Național pentru Refugiați"], ["Oficiul Român pentru Imigrări"])]
    assert ca.replacement_state("în subordinea Oficiului Român pentru Imigrări", pairs) == "applied"
    assert ca.replacement_state("în subordinea Oficiului Național pentru Refugiați", pairs) == "old_phrase_left"
    assert ca.replacement_state("în subordinea ministerului", pairs) == "not_traceable"
    pairs = [(["autoritatea competentă"], ["autoritatea competentă și de reglementare"])]
    assert ca.replacement_state("de autoritatea competentă și de reglementare", pairs) == "applied"
    assert ca.replacement_state("de autoritatea competentă și de reglementare și de reglementare", pairs) == "doubled"


def test_point_is_cut_out_of_an_unmarked_article():
    text = '1. La articolul 5, alineatul (2) va avea următorul cuprins: "Text." 2. Articolul 7 se abrogă. 3. Articolul 9 se abrogă.'
    assert ca.cut_point(text, "2.").strip() == "2. Articolul 7 se abrogă."
    assert ca.cut_point(text, "4.") is None


def test_partial_replacement_and_run_in_letters():
    point = "2. La articolul 9, teza a doua se modifică și va avea următorul cuprins: Cererea se depune până la 19 decembrie."
    assert ca.replaced_part("Debitorii pot cere anularea. Cererea se depune până la 19 decembrie.", point)
    assert not ca.replaced_part("Debitorii pot cere anularea. Cererea se depune până la 20 decembrie.", point)
    assert ca.same_in_parts("Termeni: a) prima parte; ș) a doua parte;", "Termeni: a) prima parte; b) altceva; ș) a doua parte;")
    assert not ca.same_in_parts("Termeni: a) prima parte; ș) a treia parte;", "Termeni: a) prima parte; ș) a doua parte;")
