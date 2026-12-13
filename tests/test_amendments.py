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
    # older markup: the points are plain paragraphs, so only the article can be searched
    levels = ca.scopes(root, ["II", "1."])
    assert [how for how, _ in levels] == ["article", "act"]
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
