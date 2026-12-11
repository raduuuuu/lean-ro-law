#!/usr/bin/env python3
"""Build the static explorer: docs/index.html (self-contained) + docs/data/*.

The page embeds results/findings.json and results/summary.json, so it works from
GitHub Pages or straight from disk, with no build step and no network requests.
"""
import json
import shutil
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
RESULTS = ROOT / "results"
DOCS = ROOT / "docs"

PAGE = r"""<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<title>lean-ro-law: errors in Romanian legislation, found by machine</title>
<style>
:root{--bg:#f7f5f0;--card:#fff;--ink:#1c1b19;--mute:#6b665d;--line:#dedad0;--accent:#8a2b2b;
--ok:#2f6b3c;--warn:#9a6a12;--no:#6b665d;--fp:#7a4a8a;--chip:#ece8de}
@media (prefers-color-scheme:dark){:root{--bg:#16161a;--card:#1f1f25;--ink:#ecebe6;--mute:#a09c93;--line:#34343c;
--accent:#e08a7a;--ok:#7cc48c;--warn:#e0b45a;--no:#a09c93;--fp:#c59ad6;--chip:#2a2a32}}
*{box-sizing:border-box}
body{margin:0;background:var(--bg);color:var(--ink);font:16px/1.55 Georgia,"Iowan Old Style","Times New Roman",serif}
main{max-width:980px;margin:0 auto;padding:32px 20px 80px}
h1{font-size:30px;line-height:1.2;margin:0 0 8px}
h2{font-size:20px;margin:36px 0 10px}
p.lede{color:var(--mute);margin:0 0 20px;max-width:70ch}
a{color:var(--accent)}
.ui{font-family:system-ui,-apple-system,"Segoe UI",sans-serif}
.tiles{display:grid;grid-template-columns:repeat(auto-fit,minmax(150px,1fr));gap:10px;margin:20px 0}
.tile{background:var(--card);border:1px solid var(--line);border-radius:8px;padding:12px 14px}
.tile b{display:block;font-size:26px;font-variant-numeric:tabular-nums}
.tile span{color:var(--mute);font-size:13px}
.trust{background:var(--card);border:1px solid var(--line);border-left:4px solid var(--accent);border-radius:8px;padding:14px 18px}
.trust ul{margin:6px 0 0;padding-left:20px}
.controls{display:flex;flex-wrap:wrap;gap:8px;align-items:center;margin:14px 0;position:sticky;top:0;background:var(--bg);padding:10px 0;z-index:2}
.controls input,.controls select{font:inherit;font-size:14px;padding:7px 10px;border:1px solid var(--line);border-radius:6px;background:var(--card);color:var(--ink);min-width:0}
.controls input{flex:1 1 220px}
.chip{font-size:13px;border:1px solid var(--line);background:var(--chip);color:var(--ink);border-radius:999px;padding:5px 12px;cursor:pointer}
.chip[aria-pressed=true]{background:var(--ink);color:var(--bg);border-color:var(--ink)}
.card{background:var(--card);border:1px solid var(--line);border-radius:8px;padding:14px 18px;margin:10px 0}
.card h3{font-size:17px;margin:0 0 4px}
.meta{font-size:13px;color:var(--mute);display:flex;flex-wrap:wrap;gap:6px 12px;align-items:center;margin-bottom:8px}
.badge{font-size:12px;font-weight:600;border-radius:4px;padding:2px 8px;border:1px solid currentColor}
.v-confirmed{color:var(--ok)}.v-already_known{color:var(--warn)}.v-not_an_error{color:var(--no)}
.v-false_positive{color:var(--fp)}.v-unreviewed{color:var(--mute);border-style:dashed}
blockquote{margin:8px 0;padding:6px 14px;border-left:3px solid var(--line);color:var(--ink);overflow-wrap:anywhere}
.note{font-size:14px;margin-top:8px}
.count{font-size:14px;color:var(--mute);margin:6px 0}
footer{margin-top:48px;color:var(--mute);font-size:13px}
</style>
</head>
<body>
<main>
<h1>Errors in Romanian legislation, found by machine and reviewed one by one</h1>
<p class="lede">An automated audit of the consolidated texts on the <a href="https://legislatie.just.ro">Portal Legislativ</a>:
citations that point to provisions which do not exist or are repealed, and numbering errors.
Structural findings are re-checked by the Lean 4 kernel.</p>
<div class="tiles ui" id="tiles"></div>
<div class="trust">
<strong>What to trust, and how much</strong>
<ul>
<li>The code and every review were done with an AI coding assistant (Claude), not by a lawyer. A review can be wrong.</li>
<li>Lean proves that each finding holds <em>in the model extracted from the portal</em>. It does not prove that the parser read the page correctly, or that a finding matters legally. That is what the review is for.</li>
<li>The portal's consolidated texts are not official. Only the Monitorul Oficial is legally binding; an error here may exist only in the consolidation.</li>
<li>This is a pilot corpus, not the whole of Romanian legislation. Citations of acts outside the corpus are not checked.</li>
</ul>
</div>
<h2>Findings</h2>
<div class="controls ui">
<input id="q" type="search" placeholder="Search site, text, note…" aria-label="Search findings">
<select id="kind" aria-label="Kind"><option value="">All kinds</option></select>
<select id="act" aria-label="Act"><option value="">All acts</option></select>
<span id="chips"></span>
</div>
<div class="count ui" id="count"></div>
<div id="list"></div>
<footer class="ui">Source: Portal Legislativ (Ministerul Justiției). Data snapshot: __SNAPSHOT__.
Code and data: Apache License 2.0. Not legal advice.</footer>
</main>
<script>
const FINDINGS = __FINDINGS__;
const SUMMARY = __SUMMARY__;
const VERDICTS = {confirmed:"Confirmed",already_known:"Already known",not_an_error:"Not an error",false_positive:"False positive",unreviewed:"Unreviewed"};
const KINDS = {danglingRef:"Citation of a missing provision",refToInactive:"Citation of a repealed provision",duplicateNum:"Duplicate designation",numberingGap:"Skipped number"};
const ORDER = ["confirmed","unreviewed","already_known","not_an_error","false_positive"];
const SIG = {substantive:0,minor:1,typo:2,"":3};
const $ = id => document.getElementById(id);
const esc = s => String(s ?? "").replace(/[&<>"]/g, c => ({"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;"}[c]));
const nf = n => Number(n).toLocaleString("en");
const bv = SUMMARY.by_verdict || {};
$("tiles").innerHTML = [
  [SUMMARY.acts, "acts in the corpus"], [SUMMARY.articles, "articles"],
  [SUMMARY.refs_proved, "citations proved sound"], [SUMMARY.findings, "findings"],
  [bv.confirmed || 0, "confirmed on review"],
  [(SUMMARY.confirmed_by_significance || {}).substantive || 0, "of them substantive"]
].map(([n, l]) => `<div class="tile"><b>${nf(n)}</b><span>${l}</span></div>`).join("");
let active = new Set(ORDER.filter(v => bv[v]));
if (bv.confirmed) active = new Set(["confirmed"]);
$("chips").innerHTML = ORDER.filter(v => bv[v]).map(v =>
  `<button class="chip" data-v="${v}" aria-pressed="${active.has(v)}">${VERDICTS[v]} (${bv[v]})</button>`).join(" ");
for (const k of [...new Set(FINDINGS.map(f => f.kind))]) $("kind").insertAdjacentHTML("beforeend", `<option value="${k}">${KINDS[k] || k}</option>`);
for (const a of [...new Set(FINDINGS.map(f => f.act_label))].sort()) $("act").insertAdjacentHTML("beforeend", `<option>${esc(a)}</option>`);
function render() {
  const q = $("q").value.trim().toLowerCase(), kind = $("kind").value, act = $("act").value;
  const rows = FINDINGS.filter(f => active.has(f.verdict) && (!kind || f.kind === kind) && (!act || f.act_label === act) &&
    (!q || (f.site + " " + f.quote + " " + f.detail + " " + f.note + " " + f.id).toLowerCase().includes(q)))
    .sort((a, b) => ORDER.indexOf(a.verdict) - ORDER.indexOf(b.verdict) || SIG[a.significance] - SIG[b.significance] || a.id.localeCompare(b.id));
  $("count").textContent = `${rows.length} of ${FINDINGS.length} findings shown`;
  $("list").innerHTML = rows.map(f => `<article class="card">
    <h3>${esc(f.site)}</h3>
    <div class="meta ui"><span class="badge v-${f.verdict}">${VERDICTS[f.verdict]}${f.significance ? " · " + f.significance : ""}</span>
      <span>${KINDS[f.kind] || f.kind}</span><span>${esc(f.id)}</span>
      <a href="${esc(f.url)}" rel="noopener">citing act</a>${f.dst_act !== f.act ? `<a href="${esc(f.dst_url)}" rel="noopener">cited act</a>` : ""}</div>
    <div>${esc(f.detail)}</div>
    <blockquote lang="ro">${esc(f.quote)}</blockquote>
    ${f.note ? `<div class="note"><strong>Review:</strong> ${esc(f.note)}</div>` : ""}
  </article>`).join("") || `<p class="ui">Nothing matches these filters.</p>`;
}
$("chips").addEventListener("click", e => {
  const b = e.target.closest(".chip"); if (!b) return;
  const v = b.dataset.v; active.has(v) ? active.delete(v) : active.add(v);
  b.setAttribute("aria-pressed", active.has(v)); render();
});
for (const id of ["q", "kind", "act"]) $(id).addEventListener("input", render);
render();
</script>
</body>
</html>
"""


def embed(obj):
    return json.dumps(obj, ensure_ascii=False).replace("</", "<\\/")


def main():
    findings = json.loads((RESULTS / "findings.json").read_text(encoding="utf-8"))
    summary = json.loads((RESULTS / "summary.json").read_text(encoding="utf-8"))
    snapshot_file = ROOT / "data" / "snapshot.txt"
    snapshot = snapshot_file.read_text().strip() if snapshot_file.exists() else "unknown"
    (DOCS / "data").mkdir(parents=True, exist_ok=True)
    page = (PAGE.replace("__FINDINGS__", embed(findings)).replace("__SUMMARY__", embed(summary))
            .replace("__SNAPSHOT__", snapshot))
    (DOCS / "index.html").write_text(page, encoding="utf-8")
    for name in ("findings.json", "findings.csv", "summary.json"):
        shutil.copy(RESULTS / name, DOCS / "data" / name)
    print("wrote docs/index.html (%d findings)" % len(findings))


if __name__ == "__main__":
    main()
