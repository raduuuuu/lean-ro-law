"""Build a tiny corpus in a temp directory, in the portal's own markup."""
import gzip
import json
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
sys.path.insert(0, str(ROOT / "tools"))


def span(cls, inner):
    return '<span class="%s">%s</span>' % (cls, inner)


def unit(cls, label, body):
    return span(cls, span(cls + "_TTL", label) + " " + span(cls + "_BDY", body))


def article(num, body, den=""):
    return span("S_ART", span("TAG_COLLAPSED", " + ") + span("S_ART_TTL", "Articolul %s" % num) +
                span("S_ART_DEN", den) + span("S_ART_BDY", body))


def lgi(text):
    return span("S_LGI", text)


def link(doc_id, text):
    return '<A href="~/../../../Public/DetaliiDocumentAfis/%s">%s</A>' % (doc_id, text)


def page(base, title, body):
    return ('<html><head><title>X - Portal Legislativ</title></head><body>'
            '<input type="hidden" id="id_act" name="id_act" value="%s" />'
            '<script>function incarcaFormaDeBaza(contor){} incarcaFormaDeBaza(%s);</script>'
            '<div id="forme_act_container"><div id="div_Formaconsolidata" class="content_forma_act">'
            '<span class="S_DEN">%s</span>%s</div>'
            '<div id="div_Formerepublicate" class="content_forma_act"></div></div></body></html>') % (base, base, title, body)


def write_corpus(tmp, acts):
    """acts: {base: (title, body_html, ops)}; returns the data dir."""
    data = Path(tmp) / "data"
    (data / "html").mkdir(parents=True)
    (data / "ops").mkdir()
    idmap = {}
    for base, (title, body, ops) in acts.items():
        with gzip.open(data / "html" / (base + ".html.gz"), "wt", encoding="utf-8") as fh:
            fh.write(page(base, title, body))
        (data / "ops" / (base + ".json")).write_text(json.dumps({"base": base, "ops": ops}))
        idmap[base] = base
    (data / "idmap.json").write_text(json.dumps(idmap))
    return data


def run_pipeline(tmp, acts, monkeypatch=None):
    """Parse and detect over a temp corpus; returns (parsed acts, faults, refs, summary)."""
    import detect_faults
    import parse_html
    data = write_corpus(tmp, acts)
    results = Path(tmp) / "results"
    saved = (parse_html.DATA, detect_faults.DATA, detect_faults.RESULTS, sys.argv)
    parse_html.DATA, detect_faults.DATA, detect_faults.RESULTS = data, data, results
    sys.argv = ["x"]
    try:
        parse_html.main()
        detect_faults.main()
    finally:
        parse_html.DATA, detect_faults.DATA, detect_faults.RESULTS, sys.argv = saved
    parsed = {b: json.loads((data / "parsed" / (b + ".json")).read_text()) for b in acts}
    faults = json.loads((results / "faults.json").read_text())
    refs = json.loads((data / "refs.json").read_text())
    return parsed, faults, refs
