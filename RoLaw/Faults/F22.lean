import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A20173
import RoLaw.Acts.A20557
import RoLaw.Acts.A22262
import RoLaw.Acts.A53193
import RoLaw.Acts.A6108
import RoLaw.Acts.A7798

set_option maxRecDepth 8192

namespace RoLaw.Faults.F22

def faults : List Fault := [
  -- F0661
  { kind := .refToInactive, act := "57898", dstAct := "29731", site := "Legea nr. 578/2004 art. 7 alin. (4)", quote := "Cuantumul ajutorului lunar este avut în vedere la stabilirea venitului minim garantat, reglementat de Legea nr. 416/2001 privind venitul minim garantat, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F0662
  { kind := .refToInactive, act := "57934", dstAct := "793", site := "Legea nr. 589/2004 art. 12", quote := "Actele emise de autoritatea de reglementare și supraveghere specializată în domeniu în exercițiul atribuțiilor conferite prin prezenta lege sunt acte administrative și pot fi atacate în condițiile pre", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0663
  { kind := .refToInactive, act := "57934", dstAct := "157828", site := "Legea nr. 589/2004 art. 13 alin. (2)", quote := "Furnizorii de servicii electronice notariale îndeplinesc atribuțiile furnizorilor de servicii de certificare calificată, prevăzute de Legea nr. 455/2001 privind semnătura electronică.", detail := "Cites Legea nr. 455/2001, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "157828" RoLaw.catalog },
  -- F0664
  { kind := .refToInactive, act := "32127", dstAct := "41995", site := "Legea nr. 599/2001 art. unic alin. (2)", quote := "(2) Prin derogare de la prevederile art. 92 alin. (4) din Legea fondului funciar nr. 18/1991, republicată, cu modificările ulterioare, şi ale art. 23 alin. (2) lit. a) din Ordonanţa Guvernului nr. 96/", detail := "Cites OG nr. 96/1998, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "41995" RoLaw.catalog },
  -- F0665
  { kind := .refToInactive, act := "128450", dstAct := "20173", site := "Legea nr. 61/2011 art. 22 alin. (2)", quote := "(2) Funcţiile publice de execuţie sunt structurate pe gradele profesionale prevăzute la art. 15 din Legea nr. 188/1999 privind Statutul funcţionarilor publici, republicată, cu modificările şi completă", detail := "Cites 'art. 15 din ': art. 15 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_15 "" },
  -- F0666
  { kind := .refToInactive, act := "128450", dstAct := "20173", site := "Legea nr. 61/2011 art. 22 alin. (3)", quote := "(3) Vechimea în specialitatea studiilor necesară ocupării funcţiilor publice de conducere sau de execuţie este cea prevăzută la art. 57 din Legea nr. 188/1999, republicată, cu modificările şi completă", detail := "Cites 'art. 57 din ': art. 57 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_57 "" },
  -- F0667
  { kind := .refToInactive, act := "40547", dstAct := "1515", site := "Legea nr. 646/2002 art. 5", quote := "Persoanele prevăzute la art. 2 alin. (1) pot solicita comisiilor locale atribuirea, cu titlu gratuit, în proprietate a unor terenuri în suprafaţa de până la 1.000 mp, identificate ca disponibile potri", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0668
  { kind := .refToInactive, act := "40547", dstAct := "20557", site := "Legea nr. 646/2002 art. 7 alin. (2)", quote := "(2) Beneficiarilor prevăzuţi la art. 2, care au în proprietate sau cărora li s-au atribuit în folosinţa terenuri agricole în condiţiile art. 20 alin. (2) şi (3) din Legea nr. 1/2000 pentru reconstitui", detail := "Cites 'art. 20 alin. (2) şi (3) din ': art. 20 of Legea nr. 1/2000 is repealed (since 2005-07-25).",
    evidence := .inactiveSub RoLaw.Acts.A20557.a_20 "" },
  -- F0669
  { kind := .refToInactive, act := "26816", dstAct := "29", site := "Legea nr. 647/1945 art. 11", quote := "În caz de refuz, administratorul numit de Ministerul Justiţiei va cere efectuarea transferului pe cale de ordonanţa preşedinţială, conform art. 67 din Legea nr. 394 din 23 Iunie 1943 pentru accelerare", detail := "Cites Legea nr. 394/1943, which the portal records as repealed in full (by LEGE 18 12/02/1948).",
    evidence := .repealedAct "29" RoLaw.catalog },
  -- F0670
  { kind := .refToInactive, act := "26816", dstAct := "29", site := "Legea nr. 647/1945 art. 7", quote := "În caz de opunere din partea deţinătorilor, înlăturarea acestor piedici la executare se va face după normele prevăzute de art. 67 din Legea nr. 394 din 23 Iunie 1943, pentru accelerarea judecaţilor.", detail := "Cites Legea nr. 394/1943, which the portal records as repealed in full (by LEGE 18 12/02/1948).",
    evidence := .repealedAct "29" RoLaw.catalog },
  -- F0671
  { kind := .refToInactive, act := "22262", dstAct := "1524", site := "Legea nr. 69/2000 art. 66", quote := "Sportivii profesioniști, asociați în sindicate pe ramuri de sport, beneficiază și de celelalte drepturi conferite de Legea nr. 54/1991 cu privire la sindicate.", detail := "Cites Legea nr. 54/1991, which the portal records as repealed in full (by LEGE 54 24/01/2003).",
    evidence := .repealedAct "1524" RoLaw.catalog },
  -- F0672
  { kind := .refToInactive, act := "22262", dstAct := "22262", site := "Legea nr. 69/2000 art. 75 lit. k)", quote := "o pătrime din sumele realizate potrivit art. 70 alin. (1) lit. c).", detail := "Cites 'art. 70 alin. (1) lit. c)': art. 70 alin. (1) lit. c) of Legea nr. 69/2000 is repealed (since 2018-12-29).",
    evidence := .inactiveSub RoLaw.Acts.A22262.a_70 "(1)/c)" },
  -- F0673
  { kind := .refToInactive, act := "22262", dstAct := "22262", site := "Legea nr. 69/2000 art. 88 lit. k)", quote := "nerespectarea prevederilor art. 70 alin. (1) lit. g).", detail := "Cites 'art. 70 alin. (1) lit. g)': art. 70 alin. (1) lit. g) of Legea nr. 69/2000 is repealed (since 2009-06-26).",
    evidence := .inactiveSub RoLaw.Acts.A22262.a_70 "(1)/g)" },
  -- F0674
  { kind := .refToInactive, act := "7798", dstAct := "7798", site := "Legea nr. 7/1996 art. 13 alin. (4)", quote := "În cazul imobilelor situate în extravilanul localităților din zonele care nu au făcut obiectul aplicării legilor fondului funciar, procedura de emitere a certificatului prevăzut la alin. (8) nu este a", detail := "Cites 'alin. (8)': art. 13 alin. (8) of Legea nr. 7/1996 is repealed (since 2018-07-26).",
    evidence := .inactiveSub RoLaw.Acts.A7798.a_13 "(8)" },
  -- F0675
  { kind := .refToInactive, act := "67871", dstAct := "21704", site := "Legea nr. 7/2006 art. 40 alin. (3)", quote := "Până la adoptarea unei legi speciale, salariile de bază ale funcționarilor publici parlamentari se acordă în cuantumul și în condițiile prevăzute de Ordonanța de urgență a Guvernului nr. 24/2000 privi", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F0676
  { kind := .refToInactive, act := "67871", dstAct := "21704", site := "Legea nr. 7/2006 art. 40 alin. (4)", quote := "Secretarul general și secretarul general adjunct al Camerei Deputaților și Senatului beneficiază de indemnizația prevăzută în Ordonanța de urgență a Guvernului nr. 24/2000, aprobată prin Legea nr. 383", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F0677
  { kind := .refToInactive, act := "6108", dstAct := "6108", site := "Legea nr. 71/1995 art. 7 alin. (3)", quote := "Sumele încasate din taxele prevăzute la art. 7 alin. (1) și (2) se fac la Fondul special pentru învățământ, constituit în condițiile legii, și vor fi utilizate pentru acoperirea cheltuielilor de perso", detail := "Cites 'art. 7 alin. (1)': art. 7 alin. (1) of Legea nr. 71/1995 is repealed (since 1997-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A6108.a_7 "(1)" },
  -- F0678
  { kind := .refToInactive, act := "6108", dstAct := "19829", site := "Legea nr. 71/1995 art. 8 alin. (1)", quote := "Absolvenții învățământului superior particular ale cărui secții, specializări sau facultăți au fost autorizate provizoriu, conform Legii nr. 88/1993, nu au obligația sustinerii examenului de selecție ", detail := "Cites Legea nr. 88/1993, which the portal records as repealed in full (by OUG 75 12/07/2005).",
    evidence := .repealedAct "19829" RoLaw.catalog },
  -- F0679
  { kind := .refToInactive, act := "6108", dstAct := "20215", site := "Legea nr. 71/1995 art. 8 alin. (2)", quote := "Absolvenții învățământului particular profesional, liceal și postliceal, ale cărui unități de învățământ, respectiv filiere, specializări sau profiluri au obținut autorizația de încredere sau acredita", detail := "Cites Legea nr. 84/1995, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "20215" RoLaw.catalog },
  -- F0680
  { kind := .refToInactive, act := "6108", dstAct := "15521", site := "Legea nr. 71/1995 art. 8 alin. (2)", quote := "Absolvenții învățământului particular profesional, liceal și postliceal, ale cărui unități de învățământ, respectiv filiere, specializări sau profiluri au obținut autorizația de încredere sau acredita", detail := "Cites OG nr. 87/1998, which the portal records as repealed in full (by OUG 75 12/07/2005).",
    evidence := .repealedAct "15521" RoLaw.catalog },
  -- F0681
  { kind := .refToInactive, act := "178177", dstAct := "124530", site := "Legea nr. 72/2016 art. 33 alin. (3)", quote := "Persoanele prevăzute la alin. (1) lit. a) beneficiază de perioadele asimilate, dacă în aceste perioade nu au realizat stagii de cotizare în condițiile prezentei legi sau ale Legii nr. 263/2010 privind", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0682
  { kind := .refToInactive, act := "178177", dstAct := "124530", site := "Legea nr. 72/2016 art. 41", quote := "Criteriile și normele pe baza cărora se face încadrarea prevăzută la art. 40 sunt cele stabilite în temeiul Legii nr. 263/2010 privind sistemul unitar de pensii publice, cu modificările și completăril", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0683
  { kind := .refToInactive, act := "11463", dstAct := "827", site := "Legea nr. 73/1997 art. 1 alin. (1) lit. e)", quote := "e) pensionarilor I.O.V.R., beneficiarilor de ajutor social stabilit pe baza legislaţiei de pensii, persoanelor care beneficiază de drepturi băneşti stabilite în baza Legii nr. 42/1990 pentru cinstirea", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0684
  { kind := .refToInactive, act := "11463", dstAct := "2266", site := "Legea nr. 73/1997 art. 1 alin. (1) lit. f)", quote := "f) beneficiarilor de ajutor social stabilit în baza Legii nr. 67/1995 privind ajutorul social, precum şi persoanelor care beneficiază de drepturi băneşti stabilite în baza art. 7 alin. (2) lit. a) şi ", detail := "Cites Legea nr. 53/1992, which the portal records as repealed in full (by OUG 102 29/06/1999).",
    evidence := .repealedAct "2266" RoLaw.catalog },
  -- F0685
  { kind := .refToInactive, act := "11463", dstAct := "6091", site := "Legea nr. 73/1997 art. 1 alin. (1) lit. f)", quote := "f) beneficiarilor de ajutor social stabilit în baza Legii nr. 67/1995 privind ajutorul social, precum şi persoanelor care beneficiază de drepturi băneşti stabilite în baza art. 7 alin. (2) lit. a) şi ", detail := "Cites Legea nr. 67/1995, which the portal records as repealed in full (by LEGE 416 18/07/2001).",
    evidence := .repealedAct "6091" RoLaw.catalog },
  -- F0686
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 1 alin. (4)", quote := "În categoria FIA menționate la alin. (3) sunt incluse organismele de plasament colectiv, altele decât organismele de plasament colectiv în valori mobiliare (A.O.P.C.), care sunt obligate să solicite î", detail := "Cites 'art. 115 alin. (1) din ': art. 115 of Legea nr. 297/2004 is repealed (since 2020-07-23).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_115 "" },
  -- F0687
  { kind := .refToInactive, act := "167383", dstAct := "25217", site := "Legea nr. 74/2015 art. 1 alin. (5) lit. b)", quote := "instituțiilor pentru furnizarea de pensii ocupaționale care intră sub incidența Directivei 2003/41/CE a Parlamentului European și a Consiliului din 3 iunie 2003 privind activitățile și supravegherea i", detail := "Cites OUG nr. 221/2000, which the portal records as repealed in full (by LEGE 72 28/04/2016).",
    evidence := .repealedAct "25217" RoLaw.catalog },
  -- F0688
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 20 alin. (3) lit. a)", quote := "(ii) o societate de servicii de investiții financiare (S.S.I.F.) autorizată de A.S.F. sau sucursala unei firme de investiții autorizată într-un alt stat membru înregistrată în Registrul A.S.F, care ar", detail := "Cites 'art. 5 alin. (1^1) lit. a) din ': art. 5 of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_5 "" },
  -- F0689
  { kind := .refToInactive, act := "167383", dstAct := "94928", site := "Legea nr. 74/2015 art. 21 alin. (3)", quote := "Informațiile contabile din rapoartele anuale sunt pregătite în conformitate cu standardele de contabilitate din România, în cazul în care România este stat membru de origine al FIA, respectiv cu stand", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F0690
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 25 alin. (6)", quote := "Cu respectarea prevederilor art. 3 pct. 17, în sensul art. 28 alin. (1)-(3) și al art. 30, cu privire la emitenți, controlul se determină în conformitate cu art. 203 alin. (1) din Legea nr. 297/2004 ș", detail := "Cites 'art. 203 alin. (1) din ': art. 203 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_203 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F22
