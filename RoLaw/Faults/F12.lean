import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A37954
import RoLaw.Acts.A53193

set_option maxRecDepth 8192

namespace RoLaw.Faults.F12

def faults : List Fault := [
  -- F0361
  { kind := .refToInactive, act := "170060", dstAct := "124810", site := "Legea nr. 223/2015 art. 28 alin. (1) lit. o)", quote := "sporurile, indemnizațiile și alte drepturi salariale acordate și personalului militar, polițiștilor și funcționarilor publici cu statut special din sistemul administrației penitenciare, prevăzute în a", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0362
  { kind := .refToInactive, act := "170060", dstAct := "112192", site := "Legea nr. 223/2015 art. 69 alin. (3)", quote := "Cheltuielile generate de transferul în străinătate al pensiilor militare de stat sau altor drepturi de asigurări sociale, inclusiv comisioanele de schimb valutar, se suportă de beneficiar, cu excepția", detail := "Cites OUG nr. 113/2009, which the portal records as repealed in full (by LEGE 209 08/11/2019).",
    evidence := .repealedAct "112192" RoLaw.catalog },
  -- F0363
  { kind := .refToInactive, act := "170102", dstAct := "48697", site := "Legea nr. 225/2015 art. unic alin. (1)", quote := "(1) Se anulează contribuţia de asigurări sociale de sănătate datorată începând cu 1 ianuarie 2012 şi până la data intrării în vigoare a prevederilor art. I pct. 17 şi 18 din Ordonanţa Guvernului nr. 4", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0364
  { kind := .refToInactive, act := "170102", dstAct := "29731", site := "Legea nr. 225/2015 art. unic alin. (1) lit. b)", quote := "Dacă au realizat venituri din salarii sau asimilate salariilor, venituri din activităţi independente, venituri din activităţi agricole, silvicultură, piscicultură şi pentru cele acordate în baza Legii", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F0365
  { kind := .refToInactive, act := "170102", dstAct := "48697", site := "Legea nr. 225/2015 art. unic alin. (1) lit. c)", quote := "c) soţul, soţia şi părinţii care nu au avut venituri proprii şi care se aflau în întreţinerea unei persoane asigurate, pentru venitul bază de calcul reprezentat de salariul minim brut pe ţară stabilit", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0366
  { kind := .refToInactive, act := "170102", dstAct := "48697", site := "Legea nr. 225/2015 art. unic alin. (1) lit. d)", quote := "d) persoanele ale căror drepturi sunt stabilite prin Decretul-lege nr. 118/1990 privind acordarea unor drepturi persoanelor persecutate din motive politice de dictatura instaurată cu începere de la 6 ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0367
  { kind := .refToInactive, act := "170102", dstAct := "48697", site := "Legea nr. 225/2015 art. unic alin. (1) lit. e)", quote := "e) persoanele cu handicap, pentru veniturile acordate în baza Legii nr. 448/2006 privind protecţia şi promovarea drepturilor persoanelor cu handicap, republicată, cu modificările şi completările ulter", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0368
  { kind := .refToInactive, act := "170102", dstAct := "48697", site := "Legea nr. 225/2015 art. unic alin. (1) lit. f)", quote := "f) bolnavii cu afecţiuni incluse în programele naţionale de sănătate stabilite de Ministerul Sănătăţii, până la vindecarea respectivei afecţiuni, pentru venitul bază de calcul reprezentat de salariul ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0369
  { kind := .refToInactive, act := "170102", dstAct := "48697", site := "Legea nr. 225/2015 art. unic alin. (1) lit. g)", quote := "g) femeile însărcinate şi lăuzele, dacă nu au realizat venituri asupra cărora s-a datorat contribuţia sau au avut venituri sub salariul de bază minim brut pe ţară, pentru venitul bază de calcul reprez", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0370
  { kind := .refToInactive, act := "170102", dstAct := "83989", site := "Legea nr. 225/2015 art. unic alin. (4)", quote := "Prevederile art. 70 din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, sunt aplicabile în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0371
  { kind := .refToInactive, act := "170102", dstAct := "83989", site := "Legea nr. 225/2015 art. unic alin. (8)", quote := "Prevederile art. 117 din Ordonanţa Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, sunt aplicabile în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0372
  { kind := .refToInactive, act := "106793", dstAct := "32733", site := "Legea nr. 226/2009 art. 24 alin. (2)", quote := "Datele cu caracter personal ale persoanelor fizice, de natura celor privind originea rasială sau etnică, convingerile politice, religioase, filozofice sau de natură similară, apartenența sindicală, ca", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0373
  { kind := .refToInactive, act := "106793", dstAct := "71663", site := "Legea nr. 226/2009 art. 31 alin. (1)", quote := "Institutul Național de Statistică și ceilalți producători de statistici oficiale pot încredința realizarea unor activități specifice legate de îndeplinirea programului statistic național anual, de tip", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F0374
  { kind := .refToInactive, act := "246430", dstAct := "224709", site := "Legea nr. 226/2021 art. 38 alin. (1)", quote := "Aplicarea prevederilor prezentei legi se face cu respectarea prevederilor art. 1 din Ordonanța de urgență a Guvernului nr. 97/2020 pentru implementarea unor măsuri de simplificare administrativă în do", detail := "Cites OUG nr. 38/2020, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "224709" RoLaw.catalog },
  -- F0375
  { kind := .refToInactive, act := "172402", dstAct := "141954", site := "Legea nr. 237/2015 art. 163 alin. (8)", quote := "În cazul în care acționarii semnificativi nu mai îndeplinesc criteriile prevăzute la art. 45 alin. (1) lit. a)-d) și cerințele prevederilor legale privind aprobarea acestora, precum și dacă există mot", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0376
  { kind := .refToInactive, act := "172402", dstAct := "141954", site := "Legea nr. 237/2015 art. 45 alin. (1) lit. e)", quote := "existența unor motive rezonabile de a suspecta, în legătură cu proiectul de achiziție, că o operațiune de spălare de bani ori de finanțare a terorismului este în curs, a avut loc sau se încearcă a se ", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0377
  { kind := .refToInactive, act := "52681", dstAct := "21008", site := "Legea nr. 238/2004 art. 2 pct. 20.", quote := "mediu semnifică ansamblul de condiții și elemente naturale, definite conform Legii protecției mediului nr. 137/1995, republicată, cu modificările și completările ulterioare, care pot fi afectate prin ", detail := "Cites Legea nr. 137/1995, which the portal records as repealed in full (by OUG 195 22/12/2005).",
    evidence := .repealedAct "21008" RoLaw.catalog },
  -- F0378
  { kind := .refToInactive, act := "21698", dstAct := "79638", site := "Legea nr. 24/2000 art. 82", quote := "În formula introductivă a proiectului de act normativ adoptat sau emis de autoritățile administrației publice locale se menționează, pe lângă temeiurile juridice, prevăzute la art. 42 alin. (4), și te", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0379
  { kind := .refToInactive, act := "21698", dstAct := "79638", site := "Legea nr. 24/2000 art. 83", quote := "În vederea intrării lor în vigoare, actele normative adoptate de autoritățile administrației publice locale se aduc la cunoștință publică, în condițiile Legii nr. 215/2001, republicată, cu modificăril", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0380
  { kind := .refToInactive, act := "149996", dstAct := "37954", site := "Legea nr. 240/2013 art. 4 alin. (1)", quote := "(1) Pentru realizarea activităţilor prevăzute la art. 1 alin. (1) lit. a) şi b), prin derogare de la prevederile art. 52 alin. (1), (3), (5), (6), (7) şi (8) din Legea nr. 500/2002 privind finanţele p", detail := "Cites 'art. 52 alin. (1), (3), (5), (6), (7) şi (8) din ': art. 52 alin. (7) of Legea nr. 500/2002 is repealed (since 2026-11-24).",
    evidence := .inactiveSub RoLaw.Acts.A37954.a_52 "(7)" },
  -- F0381
  { kind := .refToInactive, act := "149996", dstAct := "83989", site := "Legea nr. 240/2013 art. 4^1", quote := "Prin derogare de la prevederile art. 120 şi 120^1 din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, nu se datorează obli", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0382
  { kind := .refToInactive, act := "43", dstAct := "29", site := "Legea nr. 241/1947 art. 34", quote := "Dacă părţile nu se înţeleg, judecătorul se va pronunţa printr-o carte de judecată, care va putea fi atacată potrivit art. 34 şi următorii din legea Nr. 394 din 23 Iunie 1943, pentru accelerarea judeca", detail := "Cites Legea nr. 394/1943, which the portal records as repealed in full (by LEGE 18 12/02/1948).",
    evidence := .repealedAct "29" RoLaw.catalog },
  -- F0383
  { kind := .refToInactive, act := "43", dstAct := "29", site := "Legea nr. 241/1947 art. 39", quote := "Hotărîrea va putea fi atacată, potrivit art. 34 din Legea Nr. 394 din 23 Iunie 1943.", detail := "Cites Legea nr. 394/1943, which the portal records as repealed in full (by LEGE 18 12/02/1948).",
    evidence := .repealedAct "29" RoLaw.catalog },
  -- F0384
  { kind := .refToInactive, act := "83787", dstAct := "83989", site := "Legea nr. 244/2007 art. unic", quote := "Plata taxelor aferente apostilei prevăzute la art. 3 alin. 1 din Convenţia cu privire la suprimarea cerinţei supralegalizării actelor oficiale străine, adoptată la Haga la 5 octombrie 1961, la care Ro", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0385
  { kind := .refToInactive, act := "83714", dstAct := "21704", site := "Legea nr. 246/2007 art. 13 alin. (4)", quote := "II/B) și anexei nr. VI/2b la Ordonanța de urgență a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de bază pentru personalul contractual din sectorul bugetar, aprobată prin Legea nr", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F0386
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 104 alin. (1)", quote := "Autoritatea de Supraveghere Financiară, în calitate de autoritate competentă, poate hotărî aprobarea constituirii unei instituții-punte autorizate în conformitate cu prevederile Legii nr. 32/2000, cu ", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0387
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 111 alin. (1)", quote := "În cazul în care vânzarea instituției-punte autorizată de către Autoritatea de Supraveghere Financiară se realizează prin vânzarea acțiunilor, de la momentul vânzării acestora, asigurătorul care a fun", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0388
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 111 alin. (2)", quote := "În situația prevăzută la alin. (1), autorizația asigurătorului care a funcționat ca instituție-punte și care îndeplinește cerințele prevăzute de Legea nr. 32/2000, cu modificările și completările ulte", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0389
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 144 alin. (1) lit. a)", quote := "contribuții de la toți asigurătorii autorizați în conformitate cu Legea nr. 32/2000, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0390
  { kind := .refToInactive, act := "172554", dstAct := "53193", site := "Legea nr. 246/2015 art. 2 pct. 21.", quote := "instrumente de proprietate - acțiuni și alte instrumente care conferă dreptul de proprietate, astfel cum acestea sunt definite la art. 2 alin. (1) pct. 33 din Legea nr. 297/2004 privind piața de capit", detail := "Cites 'art. 2 alin. (1) pct. 33 din ': art. 2 alin. (1) pct. 33. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/33." }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F12
