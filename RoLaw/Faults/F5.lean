import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A72631

set_option maxRecDepth 8192

namespace RoLaw.Faults.F5

def faults : List Fault := [
  -- F0151
  { kind := .refToInactive, act := "178689", dstAct := "141954", site := "Legea nr. 100/2016 art. 79 alin. (1) lit. e)", quote := "spălarea banilor, prevăzută de art. 29 din Legea nr. 656/2002 pentru prevenirea și sancționarea spălării banilor, precum și pentru instituirea unor măsuri de prevenire și combatere a finanțării terori", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0152
  { kind := .refToInactive, act := "159777", dstAct := "39913", site := "Legea nr. 101/2014 art. 25 alin. (3)", quote := "(3) Formularele certificatelor de depozit tipărite potrivit prevederilor art. 25 din Ordonanţa de urgenţă a Guvernului nr. 141/2002, aprobată cu modificări şi completări prin Legea nr. 149/2003, cu mo", detail := "Cites OUG nr. 141/2002, which the portal records as repealed in full (by LEGE 101 08/07/2014).",
    evidence := .repealedAct "39913" RoLaw.catalog },
  -- F0153
  { kind := .refToInactive, act := "159777", dstAct := "71011", site := "Legea nr. 101/2014 art. 31 alin. (4)", quote := "(4) Depozitele devin indisponibile în momentul în care se constată de către finanţatori sau deţinătorii certificatelor de depozit că depozitarul nu este în măsură să livreze seminţele de consum sau în", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0154
  { kind := .refToInactive, act := "159777", dstAct := "83989", site := "Legea nr. 101/2014 art. 35 alin. (1)", quote := "(1) Creanţele fondurilor de garantare rezultate din plăţile efectuate potrivit art. 34 alin. (8) sunt creanţe bugetare şi, pentru recuperarea acestora, se aplică, în mod corespunzător, dispoziţiile Or", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0155
  { kind := .refToInactive, act := "159777", dstAct := "83989", site := "Legea nr. 101/2014 art. 35 alin. (2)", quote := "(2) Înscrisurile întocmite de fondurile de garantare prin care se individualizează sumele de recuperat exprimate în moneda naţională constituie titluri de creanţă şi cuprind elementele actului adminis", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0156
  { kind := .refToInactive, act := "159777", dstAct := "39913", site := "Legea nr. 101/2014 art. 5 alin. (4)", quote := "(4) Formularele licenţelor de depozit tipărite potrivit prevederilor art. 3 alin. (7) din Ordonanţa de urgenţă a Guvernului nr. 141/2002 privind reglementarea depozitării seminţelor de consum, regimul", detail := "Cites OUG nr. 141/2002, which the portal records as repealed in full (by LEGE 101 08/07/2014).",
    evidence := .repealedAct "39913" RoLaw.catalog },
  -- F0157
  { kind := .refToInactive, act := "159777", dstAct := "39913", site := "Legea nr. 101/2014 art. 9", quote := "Dispoziţiile art. 8 se aplică şi licenţelor de depozit emise potrivit prevederilor Ordonanţei de urgenţă a Guvernului nr. 141/2002, aprobată cu modificări şi completări prin Legea nr. 149/2003, cu mod", detail := "Cites OUG nr. 141/2002, which the portal records as repealed in full (by LEGE 101 08/07/2014).",
    evidence := .repealedAct "39913" RoLaw.catalog },
  -- F0158
  { kind := .refToInactive, act := "159790", dstAct := "1515", site := "Legea nr. 102/2014 art. 7 alin. (3)", quote := "Prin derogare de la prevederile art. 3 alin. (1) lit. i) din Legea nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu modificările și completările ulterioare, nu est", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0159
  { kind := .refToInactive, act := "159790", dstAct := "1515", site := "Legea nr. 102/2014 art. 7 alin. (4)", quote := "Pentru desființarea cimitirului este necesară obținerea autorizației de desființare, potrivit prevederilor Legii nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu m", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0160
  { kind := .refToInactive, act := "178659", dstAct := "140944", site := "Legea nr. 102/2016 art. 10 lit. a)", quote := "este înregistrată ca operator economic, persoană juridică conform Legii societăților nr. 31/1990, republicată, cu modificările și completările ulterioare, sau conform prevederilor Ordonanței Guvernulu", detail := "Cites Legea nr. 62/2011, which the portal records as repealed in full (by LEGE 367 19/12/2022).",
    evidence := .repealedAct "140944" RoLaw.catalog },
  -- F0161
  { kind := .refToInactive, act := "178659", dstAct := "140944", site := "Legea nr. 102/2016 art. 5 lit. b)", quote := "– un patronat sau un sindicat înregistrat conform Legii dialogului social nr. 62/2011, republicată, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 62/2011, which the portal records as repealed in full (by LEGE 367 19/12/2022).",
    evidence := .repealedAct "140944" RoLaw.catalog },
  -- F0162
  { kind := .refToInactive, act := "2384", dstAct := "201", site := "Legea nr. 103/1992 art. 4", quote := "Contravenţiei prevăzute la alin. 1 îi sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0163
  { kind := .refToInactive, act := "92897", dstAct := "72631", site := "Legea nr. 104/2008 art. 2 alin. (1)", quote := "În cuprinsul prezentei legi sunt aplicabile dispozițiile art. 3 din Legea nr. 227/2006 privind prevenirea și combaterea dopajului în sport, republicată.", detail := "Cites 'art. 3 din ': art. 3 of Legea nr. 227/2006 is repealed (since 2021-12-30).",
    evidence := .inactiveSub RoLaw.Acts.A72631.a_3 "" },
  -- F0164
  { kind := .refToInactive, act := "92897", dstAct := "78033", site := "Legea nr. 104/2008 art. 26", quote := "În cazul în care substanțele descoperite pe parcursul controlului intră și sub incidența Legii nr. 143/2000 privind prevenirea și combaterea traficului și consumului ilicit de droguri, cu modificările", detail := "Cites OUG nr. 121/2006, which the portal records as repealed in full (by LEGE 142 18/06/2018).",
    evidence := .repealedAct "78033" RoLaw.catalog },
  -- F0165
  { kind := .refToInactive, act := "129642", dstAct := "66320", site := "Legea nr. 104/2011 art. 44", quote := "În cazul instalațiilor industriale care intră sub incidența prevederilor Ordonanței de urgență a Guvernului nr. 152/2005 privind prevenirea și controlul integrat al poluării, aprobată cu modificări și", detail := "Cites OUG nr. 152/2005, which the portal records as repealed in full (by LEGE 278 24/10/2013).",
    evidence := .repealedAct "66320" RoLaw.catalog },
  -- F0166
  { kind := .refToInactive, act := "129459", dstAct := "45952", site := "Legea nr. 105/2011 art. 2 alin. (1)", quote := "Termenii \"neregulă\", \"creanțe bugetare rezultate din nereguli\", \"autorități cu competențe în gestionarea fondurilor comunitare\" au înțelesurile prevăzute în Ordonanța Guvernului nr. 79/2003 privind co", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0167
  { kind := .refToInactive, act := "129459", dstAct := "45952", site := "Legea nr. 105/2011 art. 27 alin. (1)", quote := "Autoritatea de management/Autoritatea comună de management/Autoritatea națională este responsabilă de recuperarea creanțelor bugetare de la liderii de proiect/beneficiarii/partenerii români, rezultate", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0168
  { kind := .refToInactive, act := "129459", dstAct := "45952", site := "Legea nr. 105/2011 art. 7", quote := "Sumele corespunzătoare derulării proiectelor finanțate din fonduri externe nerambursabile aferente obiectivului \"Cooperare teritorială europeană\", existente în conturile beneficiarilor, nu sunt supuse", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0169
  { kind := .refToInactive, act := "8565", dstAct := "66320", site := "Legea nr. 107/1996 art. 2^8 alin. (1)", quote := "În vederea protecției și conservării resurselor de apă de suprafață, evacuările în aceste ape sunt reglementate până la data de 22 decembrie 2012, prin utilizarea unei abordări combinate, prin stabili", detail := "Cites OUG nr. 152/2005, which the portal records as repealed in full (by LEGE 278 24/10/2013).",
    evidence := .repealedAct "66320" RoLaw.catalog },
  -- F0170
  { kind := .refToInactive, act := "8565", dstAct := "66320", site := "Legea nr. 107/1996 art. 76^3 alin. (5) lit. d)", quote := "instalațiile care pot produce poluare accidentală în cazul inundațiilor, în conformitate cu anexa nr. 1 la Ordonanța de urgență a Guvernului nr. 152/2005, aprobată cu modificări și completări prin Leg", detail := "Cites OUG nr. 152/2005, which the portal records as repealed in full (by LEGE 278 24/10/2013).",
    evidence := .repealedAct "66320" RoLaw.catalog },
  -- F0171
  { kind := .refToInactive, act := "8574", dstAct := "4284", site := "Legea nr. 109/1996 art. 178", quote := "Cota de impozit pe profit pentru organizaţiile cooperaţiei de consum se stabileşte la 25%, excepţie care completează prevederile art. 2 alin. (1) din Ordonanţa Guvernului nr. 70/1994.", detail := "Cites OG nr. 70/1994, which the portal records as repealed in full (by LEGE 414 26/06/2002).",
    evidence := .repealedAct "4284" RoLaw.catalog },
  -- F0172
  { kind := .refToInactive, act := "61550", dstAct := "21690", site := "Legea nr. 109/2005 art. 5 alin. (1) lit. a)", quote := "au vârsta standard de pensionare prevăzută în anexa nr. 3 la Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0173
  { kind := .refToInactive, act := "81689", dstAct := "32733", site := "Legea nr. 109/2007 art. 2 alin. (2)", quote := "(2) Prevederile prezentei legi nu aduc atingere dispoziţiilor Legii nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea datelor cu caracter personal şi libera circulaţie a acestor date", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0174
  { kind := .refToInactive, act := "81689", dstAct := "125150", site := "Legea nr. 109/2007 art. 4 lit. i)", quote := "i) universitate - orice instituţie din sectorul public care organizează studii superioare, conform dispoziţiilor art. 114 din Legea educaţiei naţionale nr. 1/2011, cu modificările şi completările ulte", detail := "Cites 'art. 114 din ': art. 114 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_114 "" },
  -- F0175
  { kind := .refToInactive, act := "81689", dstAct := "32733", site := "Legea nr. 109/2007 art. 4 lit. j)", quote := "j) date cu caracter personal - datele definite la art. 3 lit. a) din Legea nr. 677/2001, cu modificările şi completările ulterioare;", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0176
  { kind := .refToInactive, act := "8583", dstAct := "1515", site := "Legea nr. 111/1996 art. 35 lit. o)", quote := "autorizează executarea construcțiilor cu specific nuclear și exercită controlul de stat asupra calității construcțiilor din cadrul instalațiilor nucleare, ca excepție de la Legea nr. 50/1991 privind a", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0177
  { kind := .refToInactive, act := "6292", dstAct := "3278", site := "Legea nr. 112/1995 art. 13 lit. b)", quote := "b) sumele obţinute din lansarea unor împrumuturi de stat cu aceasta destinaţie, în condiţiile prevăzute de Legea nr. 91/1993 privind datoria publică.", detail := "Cites Legea nr. 91/1993, which the portal records as repealed in full (by LEGE 81 11/05/1999).",
    evidence := .repealedAct "3278" RoLaw.catalog },
  -- F0178
  { kind := .refToInactive, act := "6292", dstAct := "23827", site := "Legea nr. 112/1995 art. 7", quote := "Contractele de închiriere încheiate în baza Legii nr. 5/1973 privind administrarea fondului locativ şi reglementarea raporturilor dintre proprietari şi chiriaşi, pentru apartamentele din imobilele pre", detail := "Cites Legea nr. 5/1973, which the portal records as repealed in full (by OUG 40 08/04/1999).",
    evidence := .repealedAct "23827" RoLaw.catalog },
  -- F0179
  { kind := .refToInactive, act := "6292", dstAct := "23827", site := "Legea nr. 112/1995 art. 7 lit. a)", quote := "a) chiriaşul titular sau membrii familiei sale - soţ, sotie, copii minori - care au dobândit ori au înstrăinat după 1 ianuarie 1990, în localitatea de domiciliu, o locuinţa corespunzătoare normelor st", detail := "Cites Legea nr. 5/1973, which the portal records as repealed in full (by OUG 40 08/04/1999).",
    evidence := .repealedAct "23827" RoLaw.catalog },
  -- F0180
  { kind := .refToInactive, act := "6292", dstAct := "23827", site := "Legea nr. 112/1995 art. 7 lit. b)", quote := "b) chiriaşul care refuza sa preia în folosinţa o alta locuinţa corespunzătoare, potrivit Legii nr. 5/1973;", detail := "Cites Legea nr. 5/1973, which the portal records as repealed in full (by OUG 40 08/04/1999).",
    evidence := .repealedAct "23827" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F5
