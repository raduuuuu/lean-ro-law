import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A133913
import RoLaw.Acts.A44931
import RoLaw.Acts.A53193

set_option maxRecDepth 8192

namespace RoLaw.Faults.F14

def faults : List Fault := [
  -- F0421
  { kind := .refToInactive, act := "124540", dstAct := "79638", site := "Legea nr. 255/2010 art. 5 alin. (2)", quote := "Documentația tehnico-economică aferentă lucrărilor prevăzute de prezenta lege se elaborează și se aprobă în condițiile Legii nr. 500/2002 privind finanțele publice, cu modificările și completările ult", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0422
  { kind := .refToInactive, act := "35", dstAct := "29", site := "Legea nr. 260/1945 art. 34", quote := "Ridicarea măsurilor de asigurare şi anularea actelor de urmărire, precum şi rezilierea contractelor de închiriere se vor face pe cale de ordonanţa, data potrivit art. 67 din legea Nr. 394 din 23 Iunie", detail := "Cites Legea nr. 394/1943, which the portal records as repealed in full (by LEGE 18 12/02/1948).",
    evidence := .repealedAct "29" RoLaw.catalog },
  -- F0423
  { kind := .refToInactive, act := "99019", dstAct := "21754", site := "Legea nr. 260/2008 art. 24 alin. (1)", quote := "În vederea gestionării asigurării obligatorii împotriva dezastrelor naturale a locuințelor se constituie societatea de asigurare/reasigurare, denumită PAID, potrivit dispozițiilor Legii nr. 32/2000, c", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0424
  { kind := .refToInactive, act := "83945", dstAct := "793", site := "Legea nr. 262/2007 art. II alin. (1)", quote := "Prin excepţie, punerea în executare a hotărârilor definitive şi irevocabile pronunţate în temeiul Legii nr. 29/1990 şi neexecutate la data intrării în vigoare a Legii nr. 554/2004 se face în conformit", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0425
  { kind := .refToInactive, act := "275016", dstAct := "155917", site := "Legea nr. 266/2023 art. 8 alin. (1) lit. f)", quote := "autorităților competente române care au acces la bazele de date ale Interpol privind documentele de călătorie, potrivit Ordonanței de urgență a Guvernului nr. 103/2006 privind unele măsuri pentru faci", detail := "Cites OUG nr. 103/2006, which the portal records as repealed in full (by LEGE 51 28/04/2025).",
    evidence := .repealedAct "155917" RoLaw.catalog },
  -- F0426
  { kind := .refToInactive, act := "28841", dstAct := "32908", site := "Legea nr. 268/2001 art. 21^1 alin. (4)", quote := "Prevederile alin. (1) și (2) se aplică și în cazul bunurilor prevăzute de Ordonanța de urgență a Guvernului nr. 168/2001privind punerea în valoare a construcțiilor zootehnice dezafectate, destinate cr", detail := "Cites OUG nr. 168/2001, which the portal records as repealed in full (by LEGE 281 24/12/2010).",
    evidence := .repealedAct "32908" RoLaw.catalog },
  -- F0427
  { kind := .refToInactive, act := "28841", dstAct := "71663", site := "Legea nr. 268/2001 art. 21^4", quote := "Autoritatea Națională pentru Administrarea Domeniilor Statului, Pescuit și Acvacultură va concesiona prin atribuire directă bunurile imobile - clădiri și terenuri aferente - proprietate privată a stat", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F0428
  { kind := .refToInactive, act := "125284", dstAct := "32733", site := "Legea nr. 271/2010 art. 44 alin. (1)", quote := "(1) Drepturile persoanei vizate în contextul prelucrării datelor cu caracter personal în SNIV sau VIS se exercită potrivit prevederilor Legii nr. 677/2001 pentru protecţia persoanelor cu privire la pr", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0429
  { kind := .refToInactive, act := "125284", dstAct := "32733", site := "Legea nr. 271/2010 art. 44 alin. (2)", quote := "(2) Prin derogare de la prevederile Legii nr. 677/2001, cu modificările şi completările ulterioare, cererile care privesc exercitarea drepturilor persoanei vizate în contextul prelucrării datelor cu c", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0430
  { kind := .refToInactive, act := "52909", dstAct := "125150", site := "Legea nr. 272/2004 art. 129 alin. (7)", quote := "Cuantumul limitelor minime de cheltuieli stabilite în condițiile alin. (5) și cuantumul alocației de hrană stabilit în condițiile alin. (6) sunt aplicabile și în cazul copiilor și tinerilor cu cerințe", detail := "Cites 'art. 51 alin. (2) din ': art. 51 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_51 "" },
  -- F0431
  { kind := .refToInactive, act := "152286", dstAct := "156810", site := "Legea nr. 278/2013 art. 11 lit. d)", quote := "se previne generarea deșeurilor, potrivit prevederilor Legii nr. 211/2011, ale Ordonanței de urgență a Guvernului nr. 195/2005 privind protecția mediului, aprobată cu modificări și completări prin Leg", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F0432
  { kind := .refToInactive, act := "152286", dstAct := "156810", site := "Legea nr. 278/2013 art. 11 lit. e)", quote := "în situația în care se generează deșeuri, în ordinea priorității și potrivit prevederilor Legii nr. 211/2011, ale Ordonanței de urgență a Guvernului nr. 195/2005, aprobată cu modificări și completări ", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F0433
  { kind := .refToInactive, act := "152286", dstAct := "156810", site := "Legea nr. 278/2013 art. 3", quote := "îi) deșeu periculos - orice deșeu periculos, astfel cum este definit la pct. 11 din anexa nr. 1 la Legea nr. 211/2011; îî) deșeuri municipale în amestec - deșeurile menajere, precum și deșeuri proveni", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F0434
  { kind := .refToInactive, act := "152286", dstAct := "156810", site := "Legea nr. 278/2013 art. 3 lit. hh)", quote := "deșeu - orice deșeu, astfel cum este definit la pct. 9 din anexa nr. 1 la Legea nr. 211/2011 privind regimul deșeurilor;", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F0435
  { kind := .refToInactive, act := "152286", dstAct := "1515", site := "Legea nr. 278/2013 art. 5 alin. (3)", quote := "În cazul unei instalații noi sau al unei modificări substanțiale a acesteia, când se aplică prevederile art. 9 din Hotărârea Guvernului nr. 445/2009 privind evaluarea impactului anumitor proiecte publ", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0436
  { kind := .refToInactive, act := "152286", dstAct := "156810", site := "Legea nr. 278/2013 art. 52 alin. (5) lit. a)", quote := "verificarea documentelor impuse de prevederile Legii nr. 211/2011 și, după caz, de dispozițiile Regulamentului (CE) nr. 1.013/2006 al Parlamentului European și al Consiliului din 14 iunie 2006 privind", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F0437
  { kind := .refToInactive, act := "208096", dstAct := "169677", site := "Legea nr. 284/2018 art. 19 alin. (1)", quote := "IGPF organizează Sistemul de evidență a datelor PNR, prin preluarea Sistemului de evidență a datelor PNR organizat potrivit art. 7 alin. (1) din Ordonanța Guvernului nr. 13/2015, inclusiv a datelor PN", detail := "Cites OG nr. 13/2015, which the portal records as repealed in full (by LEGE 284 26/11/2018).",
    evidence := .repealedAct "169677" RoLaw.catalog },
  -- F0438
  { kind := .refToInactive, act := "208096", dstAct := "139575", site := "Legea nr. 284/2018 art. 28 alin. (1) lit. a)", quote := "sunt respectate dispozițiile art. 15 din Legea nr. 238/2009 privind reglementarea prelucrării datelor cu caracter personal de către structurile/unitățile Ministerului Afacerilor Interne în activitățil", detail := "Cites Legea nr. 238/2009, which the portal records as repealed in full (by LEGE 363 28/12/2018).",
    evidence := .repealedAct "139575" RoLaw.catalog },
  -- F0439
  { kind := .refToInactive, act := "208096", dstAct := "139575", site := "Legea nr. 284/2018 art. 28 alin. (2)", quote := "Prin derogare de la dispozițiile art. 15 alin. (2) din Legea nr. 238/2009, republicată, transferurile de date PNR fără consimțământul prealabil al UIP a statului membru al Uniunii Europene de la care ", detail := "Cites Legea nr. 238/2009, which the portal records as repealed in full (by LEGE 363 28/12/2018).",
    evidence := .repealedAct "139575" RoLaw.catalog },
  -- F0440
  { kind := .refToInactive, act := "208096", dstAct := "139575", site := "Legea nr. 284/2018 art. 33 alin. (1)", quote := "Drepturile persoanei vizate în contextul prelucrării datelor cu caracter personal în cadrul Sistemului de evidență a datelor PNR se exercită potrivit Regulamentului general privind protecția datelor ș", detail := "Cites Legea nr. 238/2009, which the portal records as repealed in full (by LEGE 363 28/12/2018).",
    evidence := .repealedAct "139575" RoLaw.catalog },
  -- F0441
  { kind := .refToInactive, act := "208096", dstAct := "169677", site := "Legea nr. 284/2018 art. 4 alin. (1)", quote := "În cadrul Inspectoratului General al Poliției de Frontieră, denumit în continuare IGPF, se înființează UNIP, ca structură de specialitate, fără personalitate juridică, prin preluarea activității și a ", detail := "Cites OG nr. 13/2015, which the portal records as repealed in full (by LEGE 284 26/11/2018).",
    evidence := .repealedAct "169677" RoLaw.catalog },
  -- F0442
  { kind := .refToInactive, act := "21756", dstAct := "827", site := "Legea nr. 29/2000 art. 16 alin. (3)", quote := "Crucea Comemorativă a Revoluției Anticomuniste din Decembrie 1989 se acordă în conformitate cu prevederile Legii nr. 42/1990*) pentru cinstirea eroilor-martiri și acordarea unor drepturi urmașilor ace", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0443
  { kind := .refToInactive, act := "44931", dstAct := "44931", site := "Legea nr. 290/2003 art. 14 alin. (3)", quote := "Până la data intrării în vigoare a prezentei legi, Guvernul va aproba normele metodologice prevăzute la art. 13.", detail := "Cites 'art. 13': art. 13 of Legea nr. 290/2003 is repealed (since 2014-12-18).",
    evidence := .inactiveSub RoLaw.Acts.A44931.a_13 "" },
  -- F0444
  { kind := .refToInactive, act := "53108", dstAct := "144628", site := "Legea nr. 290/2004 art. 15 alin. (1) lit. i)", quote := "au trecut 5 ani de la data aplicării uneia dintre sancțiunile cu caracter administrativ prevăzute de art. 91 din Legea nr. 15/1968 privind Codul penal, republicată, cu modificările și completările ult", detail := "Cites Legea nr. 15/1968, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "144628" RoLaw.catalog },
  -- F0445
  { kind := .refToInactive, act := "53108", dstAct := "144628", site := "Legea nr. 290/2004 art. 21 alin. (2)", quote := "La copia de pe cazierul judiciar transmisă organelor judiciare se atașează informațiile referitoare la sancțiunile cu caracter administrativ aplicate potrivit art. 91 din Legea nr. 15/1968 privind Cod", detail := "Cites Legea nr. 15/1968, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "144628" RoLaw.catalog },
  -- F0446
  { kind := .refToInactive, act := "36307", dstAct := "5870", site := "Legea nr. 292/2002 art. 1", quote := "Institutele naţionale de cercetare-dezvoltare care funcţionează în baza Ordonanţei Guvernului nr. 25/1995 privind reglementarea organizării şi finanţării activităţii de cercetare-dezvoltare, aprobată ", detail := "Cites OG nr. 25/1995, which the portal records as repealed in full (by OG 57 16/08/2002).",
    evidence := .repealedAct "5870" RoLaw.catalog },
  -- F0447
  { kind := .refToInactive, act := "133913", dstAct := "124810", site := "Legea nr. 292/2011 art. 127", quote := "Salarizarea personalului din sistemul public de asistență socială se face potrivit Legii-cadru nr. 284/2010 privind salarizarea unitară a personalului plătit din fonduri publice, cu modificările ulter", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0448
  { kind := .refToInactive, act := "133913", dstAct := "133913", site := "Legea nr. 292/2011 art. 50 alin. (2) lit. e)", quote := "capacitatea rețelei informale constituite din persoanele prevăzute la art. 52 alin. (2) lit. b) de a acorda servicii sociale;", detail := "Cites 'art. 52 alin. (2) lit. b)': art. 52 of Legea nr. 292/2011 is repealed (since 2024-04-21).",
    evidence := .inactiveSub RoLaw.Acts.A133913.a_52 "" },
  -- F0449
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 272 alin. (1) lit. k) pct. 1.", quote := "nerespectarea obligațiilor de efectuare a plăților compensatorii conform art. 47 și de publicare a informațiilor prevăzute la art. 48;", detail := "Cites 'art. 47': art. 47 of Legea nr. 297/2004 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_47 "" },
  -- F0450
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 272 alin. (1) lit. k) pct. 1.", quote := "nerespectarea obligațiilor de efectuare a plăților compensatorii conform art. 47 și de publicare a informațiilor prevăzute la art. 48;", detail := "Cites 'art. 48': art. 48 of Legea nr. 297/2004 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_48 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F14
