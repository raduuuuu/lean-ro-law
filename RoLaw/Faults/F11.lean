import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16209
import RoLaw.Acts.A20173
import RoLaw.Acts.A307731
import RoLaw.Acts.A72225
import RoLaw.Acts.A98742

set_option maxRecDepth 8192

namespace RoLaw.Faults.F11

def faults : List Fault := [
  -- F0331
  { kind := .refToInactive, act := "123025", dstAct := "104", site := "Legea nr. 202/2010 art. XXIII alin. (3)", quote := "În termen de 60 de zile de la data publicării prezentei legi, Ministerul Justiției, Uniunea Națională a Notarilor Publici din România și Ministerul Administrației și Internelor vor propune măsurile ne", detail := "Cites Legea nr. 4/1953, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "104" RoLaw.catalog },
  -- F0332
  { kind := .refToInactive, act := "123025", dstAct := "64951", site := "Legea nr. 202/2010 art. XXV alin. (4)", quote := "Dispozițiile art. 55 alin. (1) din Legea nr. 304/2004 privind organizarea judiciară, republicată, cu modificările și completările ulterioare, precum și cu cele aduse prin prezenta lege, se aplică și p", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F0333
  { kind := .refToInactive, act := "72225", dstAct := "72225", site := "Legea nr. 204/2006 art. 119", quote := "A.S.F. adoptă norme privind procedurile de organizare și funcționare a comitetului prevăzut la art. 116 alin. (4), precum și de efectuare a controlului, a monitorizării și de luare a deciziilor de căt", detail := "Cites 'art. 116 alin. (4)': art. 116 alin. (4) of Legea nr. 204/2006 is repealed (since 2008-10-31).",
    evidence := .inactiveSub RoLaw.Acts.A72225.a_116 "(4)" },
  -- F0334
  { kind := .refToInactive, act := "98631", dstAct := "29291", site := "Legea nr. 204/2008 art. 6", quote := "Deţinătorii exploataţiilor agricole comerciale sau familiale amplasate în intravilanul localităţilor sau în afara acestora, care au fost înfiinţate şi funcţionează legal, cât şi ai celor organizate şi", detail := "Cites OUG nr. 108/2001, which the portal records as repealed in full (by LEGE 37 11/03/2015).",
    evidence := .repealedAct "29291" RoLaw.catalog },
  -- F0335
  { kind := .refToInactive, act := "12068", dstAct := "1418", site := "Legea nr. 208/1997 art. 2 alin. (3)", quote := "(3) Nu beneficiază de serviciile prestate de cantinele de ajutor social persoanele cărora le sunt aplicabile prevederile art. 6 alin. (1) lit. a) şi c) din Legea nr. 1/1991 privind protecţia socială a", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog },
  -- F0336
  { kind := .refToInactive, act := "170037", dstAct := "14137", site := "Legea nr. 208/2015 art. 102 alin. (2)", quote := "Cabinetele demnitarilor sunt organizate în baza prevederilor Ordonanței Guvernului nr. 32/1998 privind organizarea cabinetului demnitarului din administrația publică centrală, aprobată cu modificări p", detail := "Cites OG nr. 32/1998, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "14137" RoLaw.catalog },
  -- F0337
  { kind := .refToInactive, act := "170037", dstAct := "124810", site := "Legea nr. 208/2015 art. 26 alin. (5)", quote := "Persoanele autorizate beneficiază de 5 clase de salarizare succesive suplimentare față de clasa deținută, fără a depăși în total numărul de clase de salarizare prevăzut la art. 10 alin. (2) din Legea-", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0338
  { kind := .refToInactive, act := "170037", dstAct := "124810", site := "Legea nr. 208/2015 art. 26 alin. (6)", quote := "Începând cu data intrării în vigoare a prezentei legi, persoanele autorizate beneficiază de o majorare a salariului de bază avut, corespunzător celor 5 clase de salarizare succesive suplimentare multi", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0339
  { kind := .refToInactive, act := "307731", dstAct := "20173", site := "Legea nr. 21/1996 art. 21 alin. (3)", quote := "Prin derogare de la prevederile art. 56 din Legea nr. 188/1999 privind Statutul funcționarilor publici, republicată, cu modificările și completările ulterioare, ocuparea definitivă a funcției publice ", detail := "Cites 'art. 56 din ': art. 56 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_56 "" },
  -- F0340
  { kind := .refToInactive, act := "307731", dstAct := "189982", site := "Legea nr. 21/1996 art. 38 alin. (1^1)", quote := "Alineatul (1^1) din Articolul 38, Capitolul V a fost eliminat, ca urmare a încetării efectelor juridice ale ORDONANȚEI DE URGENȚĂ nr. 39 din 31 mai 2017, publicate în MONITORUL OFICIAL nr. 422 din 08 ", detail := "Cites OUG nr. 39/2017, which the portal records as rejected by Parliament (LEGE 78 08/04/2022).",
    evidence := .repealedAct "189982" RoLaw.catalog },
  -- F0341
  { kind := .refToInactive, act := "307731", dstAct := "189982", site := "Legea nr. 21/1996 art. 38 alin. (1^2)", quote := "Alineatul (1^2) din Articolul 38, Capitolul V a fost eliminat, ca urmare a încetării efectelor juridice ale ORDONANȚEI DE URGENȚĂ nr. 39 din 31 mai 2017, publicate în MONITORUL OFICIAL nr. 422 din 08 ", detail := "Cites OUG nr. 39/2017, which the portal records as rejected by Parliament (LEGE 78 08/04/2022).",
    evidence := .repealedAct "189982" RoLaw.catalog },
  -- F0342
  { kind := .refToInactive, act := "307731", dstAct := "307731", site := "Legea nr. 21/1996 art. 47 alin. (12)", quote := "Autoritățile și instituțiile publice cu competențe în domeniul siguranței naționale pot solicita Consiliului Concurenței orice informații și documente necesare pentru aplicarea prevederilor alin. (9).", detail := "Cites 'alin. (9)': art. 47 alin. (9) of Legea nr. 21/1996 is repealed (since 2023-12-06).",
    evidence := .inactiveSub RoLaw.Acts.A307731.a_47 "(9)" },
  -- F0343
  { kind := .refToInactive, act := "307731", dstAct := "189982", site := "Legea nr. 21/1996 art. 54^1", quote := "Articolul 54^1, Capitolul VI a fost eliminat, ca urmare a încetării efectelor juridice ale ORDONANȚEI DE URGENȚĂ nr. 39 din 31 mai 2017, publicate în MONITORUL OFICIAL nr. 422 din 08 iunie 2017, confo", detail := "Cites OUG nr. 39/2017, which the portal records as rejected by Parliament (LEGE 78 08/04/2022).",
    evidence := .repealedAct "189982" RoLaw.catalog },
  -- F0344
  { kind := .refToInactive, act := "52468", dstAct := "38070", site := "Legea nr. 211/2004 art. 22 alin. (1) lit. a)", quote := "se stabilește că fapta nu există sau nu este prevăzută de legea penală ori că fapta a fost săvârșită în stare de legitimă apărare împotriva atacului victimei în condițiile art. 44 din Codul penal;", detail := "Cites Codul penal, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "38070" RoLaw.catalog },
  -- F0345
  { kind := .refToInactive, act := "52468", dstAct := "38070", site := "Legea nr. 211/2004 art. 22 alin. (1) lit. d)", quote := "instanța reține în favoarea făptuitorului circumstanța atenuantă a depășirii limitelor legitimei apărări împotriva atacului victimei, prevăzută la art. 73 lit. a) din Codul penal, sau circumstanța ate", detail := "Cites Codul penal, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "38070" RoLaw.catalog },
  -- F0346
  { kind := .refToInactive, act := "170043", dstAct := "156810", site := "Legea nr. 212/2015 art. 13 alin. (11)", quote := "Inspecția prevăzută la alin. (9) se efectuează o dată pe an, în scopul realizării obiectivelor prevăzute la art. 20 din Legea nr. 211/2011, republicată.", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F0347
  { kind := .refToInactive, act := "170043", dstAct := "156810", site := "Legea nr. 212/2015 art. 13 alin. (9)", quote := "Autoritatea publică județeană pentru protecția mediului poate acorda derogări potrivit prevederilor art. 35 din Legea nr. 211/2011, republicată, numai pentru operațiile de valorificare a deșeurilor pr", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F0348
  { kind := .refToInactive, act := "52379", dstAct := "16209", site := "Legea nr. 216/2004 art. 10 alin. (3)", quote := "Potrivit prevederilor art. 16 din Legea nr. 213/1998 privind proprietatea publică și regimul juridic al acesteia, cu modificările ulterioare, veniturile obținute din închirierea în condițiile legii a ", detail := "Cites 'art. 16 din ': art. 16 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_16 "" },
  -- F0349
  { kind := .refToInactive, act := "12109", dstAct := "3841", site := "Legea nr. 217/1997 art. 5", quote := "Începând cu data de 31 decembrie 1997, la importul produselor cuprinse în Lista României de concesii tarifare pentru produse ale tehnologiei informatiei nu se mai percepe comisionul de 0,5% pentru pre", detail := "Cites Legea nr. 8/1994, which the portal records as repealed in full (by LEGE 392 30/10/2006).",
    evidence := .repealedAct "3841" RoLaw.catalog },
  -- F0350
  { kind := .refToInactive, act := "218", dstAct := "38070", site := "Legea nr. 22/1969 art. 1", quote := "Gestionar, în înțelesul prezentei legi, este acel angajat al unei persoane juridice prevăzute la art. 176 din Codul penal care are ca atribuții principale de serviciu primirea, păstrarea și eliberarea", detail := "Cites Codul penal, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "38070" RoLaw.catalog },
  -- F0351
  { kind := .refToInactive, act := "218", dstAct := "38070", site := "Legea nr. 22/1969 art. 37", quote := "Înstrăinarea bunurilor mobile constituite garanție potrivit art. 10, fără acordul prealabil al persoanei juridice prevăzute la art. 176 din Codul penal, constituie infracțiune și se pedepsește cu înch", detail := "Cites Codul penal, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "38070" RoLaw.catalog },
  -- F0352
  { kind := .refToInactive, act := "218", dstAct := "141954", site := "Legea nr. 22/1969 art. 4 lit. e)", quote := "infracțiunile prevăzute de Legea nr. 656/2002 pentru prevenirea și sancționarea spălării banilor, precum și pentru instituirea unor măsuri de prevenire și combatere a finanțării actelor de terorism, r", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0353
  { kind := .refToInactive, act := "98742", dstAct := "98742", site := "Legea nr. 220/2008 art. 23 lit. a)", quote := "excesul estimat al producției sale de energie din surse regenerabile comparat cu obiectivele orientative stabilite potrivit anexei I partea B a Directivei 2009/28/CE, care ar putea fi transferat către", detail := "Cites 'art. 16-19': art. 16 of Legea nr. 220/2008 is repealed (since 2022-12-06).",
    evidence := .inactiveSub RoLaw.Acts.A98742.a_16 "" },
  -- F0354
  { kind := .refToInactive, act := "98742", dstAct := "98742", site := "Legea nr. 220/2008 art. 23 lit. a)", quote := "excesul estimat al producției sale de energie din surse regenerabile comparat cu obiectivele orientative stabilite potrivit anexei I partea B a Directivei 2009/28/CE, care ar putea fi transferat către", detail := "Cites 'art. 16-19': art. 19 of Legea nr. 220/2008 is repealed (since 2022-12-06).",
    evidence := .inactiveSub RoLaw.Acts.A98742.a_19 "" },
  -- F0355
  { kind := .refToInactive, act := "98742", dstAct := "98742", site := "Legea nr. 220/2008 art. 24^2", quote := "Până la 31 decembrie 2014, reglementările și/sau codurile menționate la art. 24^1 alin. (4) prevăd utilizarea unor niveluri minime de energie din surse regenerabile de energie în cazul clădirilor noi ", detail := "Cites 'art. 24^1 alin. (4)': art. 24^1 of Legea nr. 220/2008 is repealed (since 2022-12-06).",
    evidence := .inactiveSub RoLaw.Acts.A98742.a_24_i1 "" },
  -- F0356
  { kind := .refToInactive, act := "106808", dstAct := "115764", site := "Legea nr. 221/2009 art. 1 alin. (2) lit. c)", quote := "c) Legea nr. 190/1947 pentru portul şi vânzarea armelor de foc, publicată în Monitorul Oficial nr. 134 din 16 iunie 1947;", detail := "Cites Legea nr. 190/1947, which the portal records as repealed in full (by DECRET 163 26/06/1950).",
    evidence := .repealedAct "115764" RoLaw.catalog },
  -- F0357
  { kind := .refToInactive, act := "170060", dstAct := "124810", site := "Legea nr. 223/2015 art. 28 alin. (1) lit. o)", quote := "sporurile, indemnizațiile și alte drepturi salariale acordate și personalului militar, polițiștilor și funcționarilor publici cu statut special din sistemul administrației penitenciare, prevăzute în a", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0358
  { kind := .refToInactive, act := "170060", dstAct := "112192", site := "Legea nr. 223/2015 art. 69 alin. (3)", quote := "Cheltuielile generate de transferul în străinătate al pensiilor militare de stat sau altor drepturi de asigurări sociale, inclusiv comisioanele de schimb valutar, se suportă de beneficiar, cu excepția", detail := "Cites OUG nr. 113/2009, which the portal records as repealed in full (by LEGE 209 08/11/2019).",
    evidence := .repealedAct "112192" RoLaw.catalog },
  -- F0359
  { kind := .refToInactive, act := "170102", dstAct := "48697", site := "Legea nr. 225/2015 art. unic alin. (1)", quote := "(1) Se anulează contribuţia de asigurări sociale de sănătate datorată începând cu 1 ianuarie 2012 şi până la data intrării în vigoare a prevederilor art. I pct. 17 şi 18 din Ordonanţa Guvernului nr. 4", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0360
  { kind := .refToInactive, act := "170102", dstAct := "29731", site := "Legea nr. 225/2015 art. unic alin. (1) lit. b)", quote := "Dacă au realizat venituri din salarii sau asimilate salariilor, venituri din activităţi independente, venituri din activităţi agricole, silvicultură, piscicultură şi pentru cele acordate în baza Legii", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F11
