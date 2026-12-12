import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A17739
import RoLaw.Acts.A72631

set_option maxRecDepth 8192

namespace RoLaw.Faults.F5

def faults : List Fault := [
  -- F0151
  { kind := .refToInactive, act := "284974", dstAct := "22756", site := "Legea nr. 10/2001 art. 10 alin. (7)", quote := "Dispozițiile alin. (6) se aplica în mod corespunzător și imobilelor rechiziționate în baza Legii nr. 139/1940 și ale căror construcții edificate pe acestea au fost distruse în timpul războiului, dacă ", detail := "Cites Legea nr. 139/1940, which the portal records as repealed in full (by LEGE 10 29/03/1974).",
    evidence := .repealedAct "22756" RoLaw.catalog },
  -- F0152
  { kind := .refToInactive, act := "284974", dstAct := "827", site := "Legea nr. 10/2001 art. 15 alin. (4)", quote := "Pentru persoanele cu handicap, pentru persoanele prevăzute în Legea nr. 42/1990**) pentru cinstirea eroilor-martiri și acordarea unor drepturi urmașilor acestora, răniților, precum și luptătorilor pen", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0153
  { kind := .refToInactive, act := "284974", dstAct := "17739", site := "Legea nr. 10/2001 art. 15 alin. (5)", quote := "Chiriașii ale căror contracte de închiriere nu s-au reînnoit pentru motivele prevăzute la art. 14 alin. (2) lit. a) și b) din Ordonanța de urgență a Guvernului nr. 40/1999 au prioritate la acordarea î", detail := "Cites 'art. 14 alin. (2) lit. a) și b) din ': art. 14 of OUG nr. 40/1999 is repealed (since 2011-10-01).",
    evidence := .inactiveSub RoLaw.Acts.A17739.a_14 "" },
  -- F0154
  { kind := .refToInactive, act := "284974", dstAct := "22756", site := "Legea nr. 10/2001 art. 2 alin. (1) lit. g)", quote := "imobilele preluate de stat în baza Legii nr. 139/1940 asupra rechizițiilor și care nu au fost restituite ori pentru care proprietarii nu au primit compensații echitabile*);", detail := "Cites Legea nr. 139/1940, which the portal records as repealed in full (by LEGE 10 29/03/1974).",
    evidence := .repealedAct "22756" RoLaw.catalog },
  -- F0155
  { kind := .refToInactive, act := "71153", dstAct := "39015", site := "Legea nr. 100/2006 art. 4 alin. (3)", quote := "(3) În conformitate cu prevederile art. 12 alin. (1) din Ordonanţa Guvernului nr. 9/1992 privind organizarea statisticii oficiale, republicată, cu modificările şi completările ulterioare, Institutul N", detail := "Cites OG nr. 9/1992, which the portal records as repealed in full (by LEGE 226 05/06/2009).",
    evidence := .repealedAct "39015" RoLaw.catalog },
  -- F0156
  { kind := .refToInactive, act := "71153", dstAct := "39015", site := "Legea nr. 100/2006 art. 7 alin. (2)", quote := "(2) Pentru colectarea datelor se utilizează agenţi statistici în condiţiile art. 11 alin. (6) din Ordonanţa Guvernului nr. 9/1992, republicată, cu modificările şi completările ulterioare.", detail := "Cites OG nr. 9/1992, which the portal records as repealed in full (by LEGE 226 05/06/2009).",
    evidence := .repealedAct "39015" RoLaw.catalog },
  -- F0157
  { kind := .refToInactive, act := "178689", dstAct := "141954", site := "Legea nr. 100/2016 art. 79 alin. (1) lit. e)", quote := "spălarea banilor, prevăzută de art. 29 din Legea nr. 656/2002 pentru prevenirea și sancționarea spălării banilor, precum și pentru instituirea unor măsuri de prevenire și combatere a finanțării terori", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0158
  { kind := .refToInactive, act := "159777", dstAct := "39913", site := "Legea nr. 101/2014 art. 25 alin. (3)", quote := "(3) Formularele certificatelor de depozit tipărite potrivit prevederilor art. 25 din Ordonanţa de urgenţă a Guvernului nr. 141/2002, aprobată cu modificări şi completări prin Legea nr. 149/2003, cu mo", detail := "Cites OUG nr. 141/2002, which the portal records as repealed in full (by LEGE 101 08/07/2014).",
    evidence := .repealedAct "39913" RoLaw.catalog },
  -- F0159
  { kind := .refToInactive, act := "159777", dstAct := "71011", site := "Legea nr. 101/2014 art. 31 alin. (4)", quote := "(4) Depozitele devin indisponibile în momentul în care se constată de către finanţatori sau deţinătorii certificatelor de depozit că depozitarul nu este în măsură să livreze seminţele de consum sau în", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0160
  { kind := .refToInactive, act := "159777", dstAct := "83989", site := "Legea nr. 101/2014 art. 35 alin. (1)", quote := "(1) Creanţele fondurilor de garantare rezultate din plăţile efectuate potrivit art. 34 alin. (8) sunt creanţe bugetare şi, pentru recuperarea acestora, se aplică, în mod corespunzător, dispoziţiile Or", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0161
  { kind := .refToInactive, act := "159777", dstAct := "83989", site := "Legea nr. 101/2014 art. 35 alin. (2)", quote := "(2) Înscrisurile întocmite de fondurile de garantare prin care se individualizează sumele de recuperat exprimate în moneda naţională constituie titluri de creanţă şi cuprind elementele actului adminis", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0162
  { kind := .refToInactive, act := "159777", dstAct := "39913", site := "Legea nr. 101/2014 art. 5 alin. (4)", quote := "(4) Formularele licenţelor de depozit tipărite potrivit prevederilor art. 3 alin. (7) din Ordonanţa de urgenţă a Guvernului nr. 141/2002 privind reglementarea depozitării seminţelor de consum, regimul", detail := "Cites OUG nr. 141/2002, which the portal records as repealed in full (by LEGE 101 08/07/2014).",
    evidence := .repealedAct "39913" RoLaw.catalog },
  -- F0163
  { kind := .refToInactive, act := "159777", dstAct := "39913", site := "Legea nr. 101/2014 art. 9", quote := "Dispoziţiile art. 8 se aplică şi licenţelor de depozit emise potrivit prevederilor Ordonanţei de urgenţă a Guvernului nr. 141/2002, aprobată cu modificări şi completări prin Legea nr. 149/2003, cu mod", detail := "Cites OUG nr. 141/2002, which the portal records as repealed in full (by LEGE 101 08/07/2014).",
    evidence := .repealedAct "39913" RoLaw.catalog },
  -- F0164
  { kind := .refToInactive, act := "81172", dstAct := "32733", site := "Legea nr. 102/2005 art. 1 alin. (3)", quote := "(3) Atribuţiile Autorităţii naţionale de supraveghere sunt reglementate prin Legea nr. 677/2001 pentru protectia persoanelor cu privire la prelucrarea datelor cu caracter personal şi libera circulatie", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0165
  { kind := .refToInactive, act := "159790", dstAct := "1515", site := "Legea nr. 102/2014 art. 7 alin. (3)", quote := "Prin derogare de la prevederile art. 3 alin. (1) lit. i) din Legea nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu modificările și completările ulterioare, nu est", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0166
  { kind := .refToInactive, act := "159790", dstAct := "1515", site := "Legea nr. 102/2014 art. 7 alin. (4)", quote := "Pentru desființarea cimitirului este necesară obținerea autorizației de desființare, potrivit prevederilor Legii nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu m", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0167
  { kind := .refToInactive, act := "178659", dstAct := "140944", site := "Legea nr. 102/2016 art. 10 lit. a)", quote := "este înregistrată ca operator economic, persoană juridică conform Legii societăților nr. 31/1990, republicată, cu modificările și completările ulterioare, sau conform prevederilor Ordonanței Guvernulu", detail := "Cites Legea nr. 62/2011, which the portal records as repealed in full (by LEGE 367 19/12/2022).",
    evidence := .repealedAct "140944" RoLaw.catalog },
  -- F0168
  { kind := .refToInactive, act := "178659", dstAct := "140944", site := "Legea nr. 102/2016 art. 5 lit. b)", quote := "– un patronat sau un sindicat înregistrat conform Legii dialogului social nr. 62/2011, republicată, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 62/2011, which the portal records as repealed in full (by LEGE 367 19/12/2022).",
    evidence := .repealedAct "140944" RoLaw.catalog },
  -- F0169
  { kind := .refToInactive, act := "2384", dstAct := "201", site := "Legea nr. 103/1992 art. 4", quote := "Contravenţiei prevăzute la alin. 1 îi sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0170
  { kind := .refToInactive, act := "92897", dstAct := "72631", site := "Legea nr. 104/2008 art. 2 alin. (1)", quote := "În cuprinsul prezentei legi sunt aplicabile dispozițiile art. 3 din Legea nr. 227/2006 privind prevenirea și combaterea dopajului în sport, republicată.", detail := "Cites 'art. 3 din ': art. 3 of Legea nr. 227/2006 is repealed (since 2021-12-30).",
    evidence := .inactiveSub RoLaw.Acts.A72631.a_3 "" },
  -- F0171
  { kind := .refToInactive, act := "92897", dstAct := "78033", site := "Legea nr. 104/2008 art. 26", quote := "În cazul în care substanțele descoperite pe parcursul controlului intră și sub incidența Legii nr. 143/2000 privind prevenirea și combaterea traficului și consumului ilicit de droguri, cu modificările", detail := "Cites OUG nr. 121/2006, which the portal records as repealed in full (by LEGE 142 18/06/2018).",
    evidence := .repealedAct "78033" RoLaw.catalog },
  -- F0172
  { kind := .refToInactive, act := "129642", dstAct := "66320", site := "Legea nr. 104/2011 art. 44", quote := "În cazul instalațiilor industriale care intră sub incidența prevederilor Ordonanței de urgență a Guvernului nr. 152/2005 privind prevenirea și controlul integrat al poluării, aprobată cu modificări și", detail := "Cites OUG nr. 152/2005, which the portal records as repealed in full (by LEGE 278 24/10/2013).",
    evidence := .repealedAct "66320" RoLaw.catalog },
  -- F0173
  { kind := .refToInactive, act := "129459", dstAct := "45952", site := "Legea nr. 105/2011 art. 2 alin. (1)", quote := "Termenii \"neregulă\", \"creanțe bugetare rezultate din nereguli\", \"autorități cu competențe în gestionarea fondurilor comunitare\" au înțelesurile prevăzute în Ordonanța Guvernului nr. 79/2003 privind co", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0174
  { kind := .refToInactive, act := "129459", dstAct := "45952", site := "Legea nr. 105/2011 art. 27 alin. (1)", quote := "Autoritatea de management/Autoritatea comună de management/Autoritatea națională este responsabilă de recuperarea creanțelor bugetare de la liderii de proiect/beneficiarii/partenerii români, rezultate", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0175
  { kind := .refToInactive, act := "129459", dstAct := "45952", site := "Legea nr. 105/2011 art. 7", quote := "Sumele corespunzătoare derulării proiectelor finanțate din fonduri externe nerambursabile aferente obiectivului \"Cooperare teritorială europeană\", existente în conturile beneficiarilor, nu sunt supuse", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0176
  { kind := .refToInactive, act := "8565", dstAct := "66320", site := "Legea nr. 107/1996 art. 2^8 alin. (1)", quote := "În vederea protecției și conservării resurselor de apă de suprafață, evacuările în aceste ape sunt reglementate până la data de 22 decembrie 2012, prin utilizarea unei abordări combinate, prin stabili", detail := "Cites OUG nr. 152/2005, which the portal records as repealed in full (by LEGE 278 24/10/2013).",
    evidence := .repealedAct "66320" RoLaw.catalog },
  -- F0177
  { kind := .refToInactive, act := "8565", dstAct := "66320", site := "Legea nr. 107/1996 art. 76^3 alin. (5) lit. d)", quote := "instalațiile care pot produce poluare accidentală în cazul inundațiilor, în conformitate cu anexa nr. 1 la Ordonanța de urgență a Guvernului nr. 152/2005, aprobată cu modificări și completări prin Leg", detail := "Cites OUG nr. 152/2005, which the portal records as repealed in full (by LEGE 278 24/10/2013).",
    evidence := .repealedAct "66320" RoLaw.catalog },
  -- F0178
  { kind := .refToInactive, act := "8574", dstAct := "4284", site := "Legea nr. 109/1996 art. 178", quote := "Cota de impozit pe profit pentru organizaţiile cooperaţiei de consum se stabileşte la 25%, excepţie care completează prevederile art. 2 alin. (1) din Ordonanţa Guvernului nr. 70/1994.", detail := "Cites OG nr. 70/1994, which the portal records as repealed in full (by LEGE 414 26/06/2002).",
    evidence := .repealedAct "4284" RoLaw.catalog },
  -- F0179
  { kind := .refToInactive, act := "61550", dstAct := "21690", site := "Legea nr. 109/2005 art. 5 alin. (1) lit. a)", quote := "au vârsta standard de pensionare prevăzută în anexa nr. 3 la Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0180
  { kind := .refToInactive, act := "81689", dstAct := "32733", site := "Legea nr. 109/2007 art. 2 alin. (2)", quote := "(2) Prevederile prezentei legi nu aduc atingere dispoziţiilor Legii nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea datelor cu caracter personal şi libera circulaţie a acestor date", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F5
