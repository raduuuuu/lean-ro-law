import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A109855
import RoLaw.Acts.A120611
import RoLaw.Acts.A125150
import RoLaw.Acts.A143953
import RoLaw.Acts.A16422
import RoLaw.Acts.A170007
import RoLaw.Acts.A171282
import RoLaw.Acts.A17739
import RoLaw.Acts.A24635
import RoLaw.Acts.A41627

set_option maxRecDepth 8192

namespace RoLaw.Faults.F4

def faults : List Fault := [
  -- F0121
  { kind := .numberingGap, act := "24635", dstAct := "24635", site := "OUG nr. 158/2000 art. 6", quote := "", detail := "Article 6 follows article 4: number 5 is skipped.",
    evidence := .gapArt "4" "5" "6" RoLaw.Acts.A24635.idx },
  -- F0122
  { kind := .numberingGap, act := "17739", dstAct := "17739", site := "OUG nr. 40/1999 art. 34", quote := "Proprietarii ale căror locuințe sunt ocupate de chiriașii prevăzuți la art. 32 alin. (1), care plătesc o chirie mai mica decât chiria calculată potrivit art. 26-30, sunt scutiți de impozitul pe clădir", detail := "Article 34 follows article 32^1: number 33 is skipped.",
    evidence := .gapArt "32" "33" "34" RoLaw.Acts.A17739.idx },
  -- F0123
  { kind := .numberingGap, act := "16422", dstAct := "16422", site := "OUG nr. 51/1998 art. 30", quote := "Abrogat.", detail := "Article 30 follows article 28: number 29 is skipped.",
    evidence := .gapArt "28" "29" "30" RoLaw.Acts.A16422.idx },
  -- F0124
  { kind := .numberingGap, act := "16422", dstAct := "16422", site := "OUG nr. 51/1998 art. 91", quote := "Bugetul de venituri și cheltuieli al A.V.A.S., aprobat potrivit legii, se modifica în mod corespunzător, ținând seama de prevederile prezentei ordonante de urgenta.", detail := "Article 91 follows article 88: number 89 is skipped.",
    evidence := .gapArt "88" "89" "91" RoLaw.Acts.A16422.idx },
  -- F0125
  { kind := .numberingGap, act := "143953", dstAct := "143953", site := "OUG nr. 88/2012 art. 11", quote := "Se desemnează Administraţia Fondului pentru Mediu ca operator de program pentru următorul domeniu de finanţare: Energie regenerabilă din Mecanismul financiar SEE 2009-2014.", detail := "Article 11 follows article 9: number 10 is skipped.",
    evidence := .gapArt "9" "10" "11" RoLaw.Acts.A143953.idx },
  -- F0126
  { kind := .refToInactive, act := "170007", dstAct := "170007", site := "Codul de procedură fiscală art. 135 alin. (5)", quote := "Prevederile art. 113 alin. (2) lit. a), b), e), f), g), h), j), k) și l), art. 118 alin. (8), art. 120, 124, 125 și 132 sunt aplicabile în mod corespunzător și în cazul controlului inopinat.", detail := "Cites 'art. 120': art. 120 of Codul de procedură fiscală is repealed (since 2026-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A170007.a_120 "" },
  -- F0127
  { kind := .refToInactive, act := "170007", dstAct := "79638", site := "Codul de procedură fiscală art. 8 alin. (5)", quote := "Dispozițiile art. 19 din Legea administrației publice locale nr. 215/2001, republicată, cu modificările și completările ulterioare, sunt aplicabile în mod corespunzător.", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0128
  { kind := .refToInactive, act := "120611", dstAct := "120611", site := "Codul de procedură penală art. 154 alin. (6)", quote := "Dispozițiile art. 170 alin. (2^1)-(2^5), alin. (4) și (5) și ale art. 171 se aplică în mod corespunzător.", detail := "Cites 'alin. (4)': art. 170 alin. (4) of Codul de procedură penală is repealed (since 2016-05-23).",
    evidence := .inactiveSub RoLaw.Acts.A120611.a_170 "(4)" },
  -- F0129
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 154 alin. (2)", quote := "Persoanele fizice aflate în situațiile prevăzute la alin. (1) lit. d)-ș), dacă realizează venituri dintre cele prevăzute la art. 155 alin. (1), altele decât cele pentru care sunt exceptate, datorează ", detail := "Cites 'alin. (1) lit. d)-ș)': art. 154 alin. (1) lit. d) of Codul fiscal is repealed (since 2025-08-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_154 "(1)/d)" },
  -- F0130
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 40^2 alin. (4)", quote := "Costurile excedentare ale îndatorării rezultate din tranzacții/operațiuni care nu finanțează achiziția/producția imobilizărilor în curs de execuție/activelor stabilite potrivit art. 18^1 alin. (3) și ", detail := "Cites 'art. 18^3 alin. (2)': art. 18^3 of Codul fiscal is repealed (since 2025-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_18_i3 "" },
  -- F0131
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 40^2 alin. (7^1)", quote := "Pentru aplicarea plafoanelor deductibile prevăzute la alin. (4), costurile totale excedentare ale îndatorării reportate se alocă tranzacțiilor/operațiunilor efectuate cu persoane afiliate care nu fina", detail := "Cites 'art. 18^3 alin. (2)': art. 18^3 of Codul fiscal is repealed (since 2025-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_18_i3 "" },
  -- F0132
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 40^2 alin. (7^1) lit. a)", quote := "se determină ponderea costului excedentar nededus aferent tranzacțiilor/operațiunilor efectuate cu persoane afiliate care nu finanțează achiziția/producția imobilizărilor în curs de execuție/activelor", detail := "Cites 'art. 18^3 alin. (2)': art. 18^3 of Codul fiscal is repealed (since 2025-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_18_i3 "" },
  -- F0133
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 40^2 alin. (7^1) lit. b)", quote := "se determină ponderea costului excedentar nededus aferent tranzacțiilor/operațiunilor efectuate cu persoane neafiliate și/sau cu persoane afiliate care finanțează achiziția/ producția imobilizărilor î", detail := "Cites 'art. 18^3 alin. (2)': art. 18^3 of Codul fiscal is repealed (since 2025-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_18_i3 "" },
  -- F0134
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 56 alin. (2^3)", quote := "În situația în care, ulterior depunerii formularului de redirecționare potrivit alin. (2^1), impozitul pe veniturile microîntreprinderilor datorat al anului pentru care s-a dispus redirecționarea se r", detail := "Cites 'alin. (2^1)': art. 56 alin. (2^1) of Codul fiscal is repealed (since 2024-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_56 "(2^1)" },
  -- F0135
  { kind := .refToInactive, act := "41627", dstAct := "41627", site := "Codul muncii art. 265 alin. (3)", quote := "Dacă munca prestată de persoanele prevăzute la alin. (2) sau la art. 264 alin. (4) este de natură să le pună în pericol viața, integritatea sau sănătatea, pedeapsa este închisoarea de la 6 luni la 3 a", detail := "Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07).",
    evidence := .inactiveSub RoLaw.Acts.A41627.a_264 "(4)" },
  -- F0136
  { kind := .refToInactive, act := "41627", dstAct := "41627", site := "Codul muncii art. 265 alin. (4)", quote := "În cazul săvârșirii uneia dintre infracțiunile prevăzute la alin. (2) și (3) și la art. 264 alin. (4), instanța de judecată poate dispune și aplicarea uneia sau mai multora dintre următoarele pedepse ", detail := "Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07).",
    evidence := .inactiveSub RoLaw.Acts.A41627.a_264 "(4)" },
  -- F0137
  { kind := .refToInactive, act := "41627", dstAct := "41627", site := "Codul muncii art. 265 alin. (5)", quote := "În cazul săvârșirii uneia dintre infracțiunile prevăzute la alin. (2) și (3) și la art. 264 alin. (4), angajatorul va fi obligat să plătească sumele reprezentând:", detail := "Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07).",
    evidence := .inactiveSub RoLaw.Acts.A41627.a_264 "(4)" },
  -- F0138
  { kind := .refToInactive, act := "41627", dstAct := "41627", site := "Codul muncii art. 265 alin. (6)", quote := "În cazul săvârșirii uneia dintre infracțiunile prevăzute la alin. (2) și (3) și la art. 264 alin. (4) de către un subcontractant, atât contractantul principal, cât și orice subcontractant intermediar,", detail := "Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07).",
    evidence := .inactiveSub RoLaw.Acts.A41627.a_264 "(4)" },
  -- F0139
  { kind := .refToInactive, act := "109855", dstAct := "109855", site := "Codul penal art. 217", quote := "Sancționarea tentativei Tentativa la infracțiunile prevăzute în art. 209-211, art. 213 alin. (2), art. 216 și 216^1 se pedepsește.", detail := "Cites 'art. 213 alin. (2)': art. 213 alin. (2) of Codul penal is repealed (since 2024-11-03).",
    evidence := .inactiveSub RoLaw.Acts.A109855.a_213 "(2)" },
  -- F0140
  { kind := .refToInactive, act := "35110", dstAct := "83989", site := "Legea nr. 1/2004 art. 3 lit. v)", quote := "v) dispune măsuri asigurătorii asupra patrimoniului debitorilor proprii, în conformitate cu actele normative care reglementează regimul juridic al creanţelor administrate de Agenţie, precum şi în conf", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0141
  { kind := .refToInactive, act := "202368", dstAct := "55110", site := "Legea nr. 1/2005 art. 14 alin. (8)", quote := "După verificarea îndeplinirii condițiilor stabilite prin prezenta lege, judecătorul-delegat va dispune, prin încheiere, înmatricularea societății cooperative în registrul comerțului și publicarea în M", detail := "Cites Legea nr. 359/2004, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "55110" RoLaw.catalog },
  -- F0142
  { kind := .refToInactive, act := "202368", dstAct := "141954", site := "Legea nr. 1/2005 art. 15", quote := "Nu pot fi membri fondatori persoanele care, potrivit legii, sunt incapabile ori care au fost condamnate pentru infracțiuni contra patrimoniului prin nesocotirea încrederii, infracțiuni de corupție, de", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0143
  { kind := .refToInactive, act := "125150", dstAct := "125150", site := "Legea nr. 1/2011 art. 360 alin. (1) lit. a)", quote := "nerespectarea dispozițiilor art. 86 alin. (3), din culpa părintelui sau a tutorelui legal instituit, cu amendă cuprinsă între 100 lei și 1.000 lei ori cu muncă echivalentă în folosul comunității, pres", detail := "Cites 'art. 86 alin. (3)': art. 86 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_86 "" },
  -- F0144
  { kind := .refToInactive, act := "284974", dstAct := "22756", site := "Legea nr. 10/2001 art. 1 alin. (1)", quote := "Imobilele preluate în mod abuziv de stat, de organizațiile cooperatiste sau de orice alte persoane juridice în perioada 6 martie 1945 - 22 decembrie 1989, precum și cele preluate de stat în baza Legii", detail := "Cites Legea nr. 139/1940, which the portal records as repealed in full (by LEGE 10 29/03/1974).",
    evidence := .repealedAct "22756" RoLaw.catalog },
  -- F0145
  { kind := .refToInactive, act := "284974", dstAct := "22756", site := "Legea nr. 10/2001 art. 10 alin. (7)", quote := "Dispozițiile alin. (6) se aplica în mod corespunzător și imobilelor rechiziționate în baza Legii nr. 139/1940 și ale căror construcții edificate pe acestea au fost distruse în timpul războiului, dacă ", detail := "Cites Legea nr. 139/1940, which the portal records as repealed in full (by LEGE 10 29/03/1974).",
    evidence := .repealedAct "22756" RoLaw.catalog },
  -- F0146
  { kind := .refToInactive, act := "284974", dstAct := "827", site := "Legea nr. 10/2001 art. 15 alin. (4)", quote := "Pentru persoanele cu handicap, pentru persoanele prevăzute în Legea nr. 42/1990**) pentru cinstirea eroilor-martiri și acordarea unor drepturi urmașilor acestora, răniților, precum și luptătorilor pen", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0147
  { kind := .refToInactive, act := "284974", dstAct := "17739", site := "Legea nr. 10/2001 art. 15 alin. (5)", quote := "Chiriașii ale căror contracte de închiriere nu s-au reînnoit pentru motivele prevăzute la art. 14 alin. (2) lit. a) și b) din Ordonanța de urgență a Guvernului nr. 40/1999 au prioritate la acordarea î", detail := "Cites 'art. 14 alin. (2) lit. a) și b) din ': art. 14 of OUG nr. 40/1999 is repealed (since 2011-10-01).",
    evidence := .inactiveSub RoLaw.Acts.A17739.a_14 "" },
  -- F0148
  { kind := .refToInactive, act := "284974", dstAct := "22756", site := "Legea nr. 10/2001 art. 2 alin. (1) lit. g)", quote := "imobilele preluate de stat în baza Legii nr. 139/1940 asupra rechizițiilor și care nu au fost restituite ori pentru care proprietarii nu au primit compensații echitabile*);", detail := "Cites Legea nr. 139/1940, which the portal records as repealed in full (by LEGE 10 29/03/1974).",
    evidence := .repealedAct "22756" RoLaw.catalog },
  -- F0149
  { kind := .refToInactive, act := "71153", dstAct := "39015", site := "Legea nr. 100/2006 art. 4 alin. (3)", quote := "(3) În conformitate cu prevederile art. 12 alin. (1) din Ordonanţa Guvernului nr. 9/1992 privind organizarea statisticii oficiale, republicată, cu modificările şi completările ulterioare, Institutul N", detail := "Cites OG nr. 9/1992, which the portal records as repealed in full (by LEGE 226 05/06/2009).",
    evidence := .repealedAct "39015" RoLaw.catalog },
  -- F0150
  { kind := .refToInactive, act := "71153", dstAct := "39015", site := "Legea nr. 100/2006 art. 7 alin. (2)", quote := "(2) Pentru colectarea datelor se utilizează agenţi statistici în condiţiile art. 11 alin. (6) din Ordonanţa Guvernului nr. 9/1992, republicată, cu modificările şi completările ulterioare.", detail := "Cites OG nr. 9/1992, which the portal records as repealed in full (by LEGE 226 05/06/2009).",
    evidence := .repealedAct "39015" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F4
