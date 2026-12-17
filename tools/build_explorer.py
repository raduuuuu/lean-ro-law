#!/usr/bin/env python3
"""Build the static explorer: docs/index.html (self-contained) + docs/data/*.

The page embeds results/findings.json and results/summary.json, so it works from
GitHub Pages or straight from disk, with no build step and no network requests.
The page is in English and Romanian; the reader switches with a button.
"""
import json
import re
import shutil
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
import i18n_ro   # noqa: E402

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
.card h3,.card h4{font-size:17px;margin:0 0 4px}
.group{font-size:18px;margin:28px 0 8px;padding-bottom:6px;border-bottom:1px solid var(--line)}
.group span{color:var(--mute);font-size:14px;font-weight:400}
.meta{font-size:13px;color:var(--mute);display:flex;flex-wrap:wrap;gap:6px 12px;align-items:center;margin-bottom:8px}
.badge{font-size:12px;font-weight:600;border-radius:4px;padding:2px 8px;border:1px solid currentColor}
.v-confirmed{color:var(--ok)}.v-already_known{color:var(--warn)}.v-not_an_error{color:var(--no)}
.v-false_positive{color:var(--fp)}.v-unreviewed{color:var(--mute);border-style:dashed}
blockquote{margin:8px 0;padding:6px 14px;border-left:3px solid var(--line);color:var(--ink);overflow-wrap:anywhere}
.note{font-size:14px;margin-top:8px}
.count{font-size:14px;color:var(--mute);margin:6px 0}
.lang{display:flex;gap:6px;justify-content:flex-end;margin-bottom:14px}
footer{margin-top:48px;color:var(--mute);font-size:13px}
</style>
</head>
<body>
<main>
<div class="lang ui"><button class="chip" data-lang="en">English</button> <button class="chip" data-lang="ro">Română</button></div>
<h1 data-t="h1"></h1>
<p class="lede" data-t="lede"></p>
<div class="tiles ui" id="tiles"></div>
<div class="trust">
<strong data-t="trust_h"></strong>
<ul id="trust"></ul>
</div>
<h2 data-t="findings_h"></h2>
<div class="controls ui">
<input id="q" type="search">
<select id="kind"></select>
<select id="act"></select>
<span id="chips"></span>
<span id="schips" role="group"></span>
</div>
<div class="count ui" id="count"></div>
<div id="list"></div>
<h2 data-t="amend_h"></h2>
<p class="lede" data-t="amend_lede"></p>
<div class="controls ui" style="position:static"><span id="achips"></span></div>
<div id="alist"></div>
<footer class="ui" data-t="footer"></footer>
</main>
<script>
const FINDINGS = __FINDINGS__;
const SUMMARY = __SUMMARY__;
const AMEND = __AMEND__;
const SNAPSHOT = "__SNAPSHOT__";
const T = {
en: {
 title: "lean-ro-law: errors in Romanian legislation, found by machine",
 h1: "Errors in Romanian legislation, found by machine and reviewed one by one",
 lede: 'An automated audit of the consolidated texts on the <a href="https://legislatie.just.ro">Portal Legislativ</a>: citations that point to provisions which do not exist or are repealed, numbering errors, and places where the consolidated text differs from the amending act. Structural findings are re-checked by the Lean 4 kernel.',
 trust_h: "What to trust, and how much",
 trust: ["The code and every review were done with an AI coding assistant (Claude), not by a lawyer. Each finding was read twice by AI; a review can still be wrong.",
  "Lean proves that each citation finding holds <em>in the model extracted from the portal</em>. It does not prove that the parser read the page correctly, or that a finding matters legally. That is what the review is for. The comparison with the amending acts is plain text comparison, without a Lean certificate.",
  "The portal's consolidated texts are not official. Only the Monitorul Oficial is legally binding, and no finding was read there; an error here may exist only in the consolidation.",
  "The corpus is every law, emergency ordinance and ordinance in force that has text of its own, with the Constitution and the codes. Citations of acts outside it are not checked."],
 tiles: ["acts in force analysed", "articles", "citations proved sound", "findings", "confirmed on review", "of them substantive", "slips in consolidated texts"],
 findings_h: "Citation and numbering findings",
 search: "Search provision, text, note…", all_kinds: "All kinds", all_acts: "All acts",
 shown: (n, m) => `${n} of ${m} findings shown`, none: "Nothing matches these filters.",
 citing: "citing act", cited: "cited act", review: "Review:",
 verdicts: {confirmed:"Confirmed",already_known:"Already known",not_an_error:"Not an error",false_positive:"False positive",unreviewed:"Unreviewed"},
 sig: {substantive:"substantive",minor:"minor",typo:"typo"},
 sev: "Severity", groups: {substantive:"Substantive",minor:"Minor",typo:"Typos"},
 kinds: {danglingRef:"Citation of a missing provision",refToInactive:"Citation of a repealed provision",duplicateNum:"Duplicate designation",numberingGap:"Skipped number"},
 amend_h: "Consolidated text against the amending acts",
 amend_lede: (s) => `Each amended provision on the portal carries a note naming the amending act. ${s.checked} such provisions were compared with the amending act: ${s.same} match it, ${s.applied} show the phrase replacement it ordered, and ${s.differs} differ. After two AI readings of the differences, and of the places where the portal's note and the page disagree on a number, ${s.slips} are slips in the consolidated page and ${s.amending} are errors in the amending act as the portal shows it. Most of the rest are institutions renamed afterwards, later changes, or passages the tool compared wrongly.`,
 aclass: {slip:"Slip in the consolidated page", amending_act_error:"Error in the amending act"},
 akind: {wording:"wording", change_not_applied:"a change not carried over", renaming_misapplied:"a renaming applied wrongly", stale_duplicate:"a superseded copy left in place", overwritten:"a provision lost", label:"a wrong number"},
 consolidated: "Consolidated text", amending: "Amending act", act_page: "consolidated act", amending_page: "amending act",
 footer: `Source: Portal Legislativ (Ministerul Justiției). Data snapshot: ${SNAPSHOT}. Code and data: Apache License 2.0. Not legal advice.`,
 locale: "en"
},
ro: {
 title: "lean-ro-law: erori în legislația României, găsite automat",
 h1: "Erori în legislația României, găsite automat și verificate una câte una",
 lede: 'Un audit automat al formelor consolidate de pe <a href="https://legislatie.just.ro">Portalul Legislativ</a>: trimiteri la norme care nu există sau sunt abrogate, erori de numerotare și locuri în care forma consolidată diferă de actul modificator. Constatările structurale sunt verificate din nou de nucleul Lean 4.',
 trust_h: "Cât de mult vă puteți baza pe aceste rezultate",
 trust: ["Codul și toate verificările au fost făcute cu un asistent AI de programare (Claude), nu de un jurist. Fiecare constatare a fost citită de două ori de AI; o verificare poate fi totuși greșită.",
  "Lean demonstrează că fiecare constatare privind trimiterile este adevărată <em>în modelul extras din portal</em>. Nu demonstrează că parserul a citit corect pagina și nici că o constatare contează juridic. Pentru asta există verificarea. Comparația cu actele modificatoare este o simplă comparație de text, fără certificat Lean.",
  "Formele consolidate de pe portal nu sunt oficiale. Numai Monitorul Oficial are valoare juridică, iar nicio constatare nu a fost citită acolo; o eroare de aici poate exista doar în consolidare.",
  "Corpusul cuprinde toate legile, ordonanțele de urgență și ordonanțele în vigoare care au text propriu, împreună cu Constituția și codurile. Trimiterile la acte din afara lui nu sunt verificate."],
 tiles: ["acte în vigoare analizate", "articole", "trimiteri demonstrate corecte", "constatări", "confirmate la verificare", "dintre ele, de fond", "scăpări în formele consolidate"],
 findings_h: "Constatări privind trimiterile și numerotarea",
 search: "Căutați normă, text, notă…", all_kinds: "Toate tipurile", all_acts: "Toate actele",
 shown: (n, m) => `${n} din ${m} constatări afișate`, none: "Nimic nu corespunde acestor filtre.",
 citing: "actul care face trimiterea", cited: "actul la care se face trimiterea", review: "Verificare:",
 verdicts: {confirmed:"Confirmată",already_known:"Deja cunoscută",not_an_error:"Erori infirmate",false_positive:"Fals pozitiv",unreviewed:"Neverificată"},
 badge: {not_an_error:"Eroare infirmată"},
 sig: {substantive:"de fond",minor:"minoră",typo:"eroare de redactare"},
 sev: "Gravitate", groups: {substantive:"De fond",minor:"Minore",typo:"Erori de redactare"},
 kinds: {danglingRef:"Trimitere la o normă inexistentă",refToInactive:"Trimitere la o normă abrogată",duplicateNum:"Marcaj repetat",numberingGap:"Număr sărit"},
 amend_h: "Forma consolidată față de actele modificatoare",
 amend_lede: (s) => `Fiecare normă modificată poartă pe portal o notă care indică actul modificator. ${s.checked} asemenea norme au fost comparate cu actul modificator: ${s.same} coincid cu acesta, ${s.applied} arată înlocuirea de sintagmă pe care a dispus-o, iar ${s.differs} diferă. După două lecturi AI ale diferențelor și ale locurilor în care nota portalului și pagina nu se potrivesc asupra unui număr, ${s.slips} sunt scăpări în pagina consolidată, iar ${s.amending} sunt erori în actul modificator, așa cum îl afișează portalul. Cele mai multe dintre celelalte sunt instituții redenumite ulterior, modificări ulterioare sau pasaje pe care instrumentul le-a comparat greșit.`,
 aclass: {slip:"Scăpare în pagina consolidată", amending_act_error:"Eroare în actul modificator"},
 akind: {wording:"formulare", change_not_applied:"o modificare nepreluată", renaming_misapplied:"o redenumire aplicată greșit", stale_duplicate:"o variantă depășită lăsată în pagină", overwritten:"o normă pierdută", label:"un număr greșit"},
 consolidated: "Forma consolidată", amending: "Actul modificator", act_page: "actul consolidat", amending_page: "actul modificator",
 footer: `Sursa: Portalul Legislativ (Ministerul Justiției). Instantaneu al datelor: ${SNAPSHOT}. Cod și date: Apache License 2.0. Nu constituie consultanță juridică.`,
 locale: "ro"
}};
const ORDER = ["confirmed","unreviewed","already_known","not_an_error","false_positive"];
const SIG = {substantive:0,minor:1,typo:2,"":3};
const SORDER = ["substantive","minor","typo"];
const AORDER = ["slip","amending_act_error"];
const $ = id => document.getElementById(id);
const esc = s => String(s ?? "").replace(/[&<>"]/g, c => ({"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;"}[c]));
const bv = SUMMARY.by_verdict || {};
function startLang() {
  const q = new URLSearchParams(location.search).get("lang");
  let saved = null; try { saved = localStorage.getItem("lang"); } catch (e) {}
  const pick = q || saved || ((navigator.language || "").toLowerCase().startsWith("ro") ? "ro" : "en");
  return T[pick] ? pick : "en";
}
let lang = startLang();
let active = new Set(bv.confirmed ? ["confirmed"] : ORDER.filter(v => bv[v]));
let sactive = new Set(SORDER);
let aactive = new Set(AORDER);
const loc = (f, k) => (lang === "ro" && f[k + "_ro"]) || f[k];
function chrome() {
  const t = T[lang], nf = n => Number(n).toLocaleString(t.locale);
  document.documentElement.lang = lang; document.title = t.title;
  for (const el of document.querySelectorAll("[data-t]")) {
    const v = t[el.dataset.t]; el.innerHTML = typeof v === "function" ? v(Object.fromEntries(Object.entries(AMEND.stats).map(([k, n]) => [k, nf(n)]))) : v;
  }
  for (const b of document.querySelectorAll("[data-lang]")) b.setAttribute("aria-pressed", b.dataset.lang === lang);
  $("trust").innerHTML = t.trust.map(x => `<li>${x}</li>`).join("");
  const nums = [SUMMARY.acts_in_force, SUMMARY.articles, SUMMARY.refs_proved, SUMMARY.findings, bv.confirmed || 0,
    (SUMMARY.confirmed_by_significance || {}).substantive || 0, AMEND.stats.slips];
  $("tiles").innerHTML = nums.map((n, i) => `<div class="tile"><b>${nf(n)}</b><span>${t.tiles[i]}</span></div>`).join("");
  $("q").placeholder = t.search; $("q").setAttribute("aria-label", t.search);
  const kind = $("kind").value, act = $("act").value;
  $("kind").innerHTML = `<option value="">${t.all_kinds}</option>` + [...new Set(FINDINGS.map(f => f.kind))].map(k => `<option value="${k}">${t.kinds[k] || k}</option>`).join("");
  $("act").innerHTML = `<option value="">${t.all_acts}</option>` + [...new Set(FINDINGS.map(f => f.act_label))].sort().map(a => `<option>${esc(a)}</option>`).join("");
  $("kind").value = kind; $("act").value = act;
  $("chips").innerHTML = ORDER.filter(v => bv[v]).map(v =>
    `<button class="chip" data-v="${v}" aria-pressed="${active.has(v)}">${t.verdicts[v]} (${bv[v]})</button>`).join(" ");
  $("schips").setAttribute("aria-label", t.sev);
  $("schips").innerHTML = `<span class="count">${t.sev}:</span> ` + SORDER.map(v =>
    `<button class="chip" data-v="${v}" aria-pressed="${sactive.has(v)}">${t.groups[v]} (${FINDINGS.filter(f => f.significance === v).length})</button>`).join(" ");
  $("achips").innerHTML = AORDER.map(v =>
    `<button class="chip" data-v="${v}" aria-pressed="${aactive.has(v)}">${t.aclass[v]} (${AMEND.rows.filter(r => r.cls === v).length})</button>`).join(" ");
}
function render() {
  const t = T[lang];
  const q = $("q").value.trim().toLowerCase(), kind = $("kind").value, act = $("act").value;
  const rows = FINDINGS.filter(f => active.has(f.verdict) && (!f.significance || sactive.has(f.significance)) && (!kind || f.kind === kind) && (!act || f.act_label === act) &&
    (!q || (f.site + " " + f.quote + " " + loc(f, "detail") + " " + loc(f, "note") + " " + f.id).toLowerCase().includes(q)))
    .sort((a, b) => ORDER.indexOf(a.verdict) - ORDER.indexOf(b.verdict) || SIG[a.significance] - SIG[b.significance] || a.id.localeCompare(b.id));
  $("count").textContent = t.shown(rows.length, FINDINGS.length);
  // One heading per severity; findings without one are grouped by verdict.
  const group = f => f.verdict + "/" + f.significance, sizes = {};
  for (const f of rows) sizes[group(f)] = (sizes[group(f)] || 0) + 1;
  const heading = f => `<h3 class="group ui">${[f.verdict !== "confirmed" || !f.significance ? t.verdicts[f.verdict] : "", t.groups[f.significance]].filter(Boolean).join(" · ")} <span>(${sizes[group(f)].toLocaleString(t.locale)})</span></h3>`;
  $("list").innerHTML = rows.map((f, i) => `${i && group(rows[i - 1]) === group(f) ? "" : heading(f)}<article class="card">
    <h4>${esc(f.site)}</h4>
    <div class="meta ui"><span class="badge v-${f.verdict}">${(t.badge || {})[f.verdict] || t.verdicts[f.verdict]}${f.significance ? " · " + t.sig[f.significance] : ""}</span>
      <span>${t.kinds[f.kind] || f.kind}</span><span>${esc(f.id)}</span>
      <a href="${esc(f.url)}" rel="noopener">${t.citing}</a>${f.dst_act !== f.act ? `<a href="${esc(f.dst_url)}" rel="noopener">${t.cited}</a>` : ""}</div>
    <div>${esc(loc(f, "detail"))}</div>
    <blockquote lang="ro">${esc(f.quote)}</blockquote>
    ${f.note ? `<div class="note"><strong>${t.review}</strong> ${esc(loc(f, "note"))}</div>` : ""}
  </article>`).join("") || `<p class="ui">${t.none}</p>`;
  $("alist").innerHTML = AMEND.rows.filter(r => aactive.has(r.cls)).map(r => `<article class="card">
    <h3>${esc(r.site)}</h3>
    <div class="meta ui"><span class="badge v-${r.cls === "slip" ? "confirmed" : "already_known"}">${t.aclass[r.cls]}${r.kind ? " · " + t.akind[r.kind] : ""}</span>
      <a href="${esc(r.url)}" rel="noopener">${t.act_page}</a><a href="${esc(r.by_url)}" rel="noopener">${t.amending_page}</a></div>
    <div class="note"><strong>${t.consolidated}</strong></div><blockquote lang="ro">${esc(r.consolidated)}</blockquote>
    <div class="note"><strong>${t.amending}</strong> (${esc(r.by_label)})</div><blockquote lang="ro">${esc(r.amending)}</blockquote>
    <div class="note"><strong>${t.review}</strong> ${esc(loc(r, "note"))}</div>
  </article>`).join("") || `<p class="ui">${t.none}</p>`;
}
function chips(id, set) {
  $(id).addEventListener("click", e => {
    const b = e.target.closest(".chip"); if (!b) return;
    const v = b.dataset.v; set.has(v) ? set.delete(v) : set.add(v);
    b.setAttribute("aria-pressed", set.has(v)); render();
  });
}
chips("chips", active); chips("schips", sactive); chips("achips", aactive);
document.querySelector(".lang").addEventListener("click", e => {
  const b = e.target.closest("[data-lang]"); if (!b) return;
  lang = b.dataset.lang; try { localStorage.setItem("lang", lang); } catch (err) {}
  chrome(); render();
});
for (const id of ["q", "kind", "act"]) $(id).addEventListener("input", render);
chrome(); render();
</script>
</body>
</html>
"""


def embed(obj):
    return json.dumps(obj, ensure_ascii=False).replace("</", "<\\/")


PORTAL = "https://legislatie.just.ro/Public/DetaliiDocument/%s"
TIP = {"LEGE": "Legea nr. %s/%s", "OUG": "OUG nr. %s/%s", "OG": "OG nr. %s/%s"}


def clip(text, n=700):
    return text if len(text) <= n else text[:n].rsplit(" ", 1)[0] + " […]"


def amendment_rows(table):
    """The slips and amending-act errors of the amendment check, for the page."""
    check = json.loads((RESULTS / "amend_check.json").read_text(encoding="utf-8"))
    catalog = json.loads((ROOT / "data" / "catalog.json").read_text(encoding="utf-8"))
    rows = []
    labels = []
    for r in check["label_mismatches"]:
        art, _, path = r["page_has"].partition("/")
        by = r["note"].split(" din ")[-1] if " din " in r["note"] else r["note"]
        m = re.search(r"\bdin\s+([A-ZĂÂÎȘȚ][A-ZĂÂÎȘȚ -]{2,}\s*nr\..*)$", r["note"])
        labels.append(dict(r, art=art, path=path, by_label=m.group(1) if m else by,
                           consolidated="[%s] %s" % (" ".join(["art. " + art] + path.split("/")).strip(), r["text"])))
    for r in check["differences"] + labels:
        rev = r.get("review") or {}
        if rev.get("class") not in ("slip", "amending_act_error"):
            continue
        c = catalog[r["act"]]
        label = TIP[c["tip"]] % (c["nr"], c["year"]) if c.get("tip") in TIP else c["title"][:60]
        where = "art. %s%s" % (r["art"], " " + " ".join(
            ("alin. %s" if p.startswith("(") else "pct. %s" if p[0].isdigit() else "lit. %s") % p
            for p in r["path"].split("/")) if r["path"] else "")
        by = r["by_label"].split(", publicat")[0].split(" publicat")[0].strip()
        rows.append({"cls": rev["class"], "kind": rev.get("kind", ""), "site": "%s %s" % (label, where),
                     "consolidated": clip(r["consolidated"]), "amending": clip(r["amending"]),
                     "by_label": by,
                     "note": rev["note"], "note_ro": i18n_ro.note_ro(rev["note"], table),
                     "url": PORTAL % r["act"], "by_url": PORTAL % r["by"]})
    order = {"wording": 0, "change_not_applied": 1, "renaming_misapplied": 2, "stale_duplicate": 3,
             "overwritten": 4, "label": 5, "": 6}
    rows.sort(key=lambda x: (x["cls"] != "slip", order[x["kind"]], x["site"]))
    st = check["stats"]
    stats = {"checked": st["notes_planned"], "same": st["same"], "applied": st["replacement_applied"],
             "differs": len(check["differences"]),
             "slips": sum(r["cls"] == "slip" for r in rows), "amending": sum(r["cls"] == "amending_act_error" for r in rows)}
    return {"stats": stats, "rows": rows}


def main():
    findings = json.loads((RESULTS / "findings.json").read_text(encoding="utf-8"))
    summary = json.loads((RESULTS / "summary.json").read_text(encoding="utf-8"))
    table = i18n_ro.load_notes()
    for f in findings:
        f["detail_ro"] = i18n_ro.detail_ro(f["detail"])
        if f["note"]:
            f["note_ro"] = i18n_ro.note_ro(f["note"], table)
    snapshot_file = ROOT / "data" / "snapshot.txt"
    snapshot = snapshot_file.read_text().strip() if snapshot_file.exists() else "unknown"
    (DOCS / "data").mkdir(parents=True, exist_ok=True)
    page = (PAGE.replace("__FINDINGS__", embed(findings)).replace("__SUMMARY__", embed(summary))
            .replace("__AMEND__", embed(amendment_rows(table))).replace("__SNAPSHOT__", snapshot))
    (DOCS / "index.html").write_text(page, encoding="utf-8")
    for name in ("findings.json", "findings.csv", "summary.json"):
        shutil.copy(RESULTS / name, DOCS / "data" / name)
    missing = sum(1 for f in findings if f["note"] and f.get("note_ro") == f["note"])
    print("wrote docs/index.html (%d findings, %d notes without a Romanian version)" % (len(findings), missing))


if __name__ == "__main__":
    main()
