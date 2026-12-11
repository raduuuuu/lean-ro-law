import helpers  # noqa: F401
from citations import art_sort_key, norm_art, parse_citation


def targets(text):
    return [(t["art"], "/".join(t["path"])) for t in parse_citation(text)]


def test_single_levels():
    assert targets("art. 376 alin. (5)") == [("376", "(5)")]
    assert targets("art. 7 alin. (1) lit. a) pct. 3") == [("7", "(1)/a)/3.")]
    assert targets("articolul 31") == [("31", "")]


def test_relative_citations_have_no_article():
    assert targets("alin. (1)") == [(None, "(1)")]
    assert targets("lit. a)") == [(None, "a)")]


def test_lists_and_ranges_at_last_level():
    assert targets("art. 5 alin. (2) lit. b) și c)") == [("5", "(2)/b)"), ("5", "(2)/c)")]
    assert targets("art. 10, 11 și 15^1") == [("10", ""), ("11", ""), ("15^1", "")]
    assert targets("art. 12 alin. (1)-(3)") == [("12", "(1)"), ("12", "(3)")]


def test_thousands_separator_and_superscript():
    assert targets("art. 1.941-1.948") == [("1941", ""), ("1948", "")]
    assert norm_art("2.504") == "2504"
    assert targets("art. 56 alin. (2^1)") == [("56", "(2^1)")]


def test_external_phrase_keeps_only_the_provision():
    assert targets("art. 218 din Legea nr. 71/2011") == [("218", "")]


def test_punct_before_litera_and_roman_punct():
    assert targets("art. 6 alin. (1) pct. I lit. a)") == [("6", "(1)/I./a)")]


def test_inverted_order_is_refused():
    assert parse_citation("alin. (2) al art. 15") == []


def test_no_citation():
    assert parse_citation("Legea nr. 84/1998") == []


def test_sort_key():
    assert art_sort_key("15^1") == (15, 1)
    assert art_sort_key("II") == (2, 0)
    assert art_sort_key("270^2a") == (270, 2)
    assert art_sort_key("unic") is None
