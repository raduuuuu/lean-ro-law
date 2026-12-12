import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A1459
import RoLaw.Acts.A284974
import RoLaw.Acts.A5729

set_option maxRecDepth 8192

namespace RoLaw.Faults.F9

def faults : List Fault := [
  -- F0271
  { kind := .refToInactive, act := "147937", dstAct := "284974", site := "Legea nr. 165/2013 art. 23 alin. (1)", quote := "Titlurile de valoare nominală emise de Ministerul Finanțelor Publice în temeiul art. 30 din Legea nr. 10/2001, republicată, cu modificările și completările ulterioare, până la data intrării în vigoare", detail := "Cites 'art. 30 din ': art. 30 of Legea nr. 10/2001 is repealed (since 2005-12-30).",
    evidence := .inactiveSub RoLaw.Acts.A284974.a_30 "" },
  -- F0272
  { kind := .refToInactive, act := "147937", dstAct := "29291", site := "Legea nr. 165/2013 art. 3 pct. 8. lit. g)", quote := "orice alt tip de investiții care deservesc exploatația agricolă așa cum este definită la art. 1 din Ordonanța de urgență a Guvernului nr. 108/2001 privind exploatațiile agricole, aprobată cu modificăr", detail := "Cites OUG nr. 108/2001, which the portal records as repealed in full (by LEGE 37 11/03/2015).",
    evidence := .repealedAct "29291" RoLaw.catalog },
  -- F0273
  { kind := .refToInactive, act := "147937", dstAct := "29291", site := "Legea nr. 165/2013 art. 3 pct. 8. lit. l)", quote := "orice alt tip de investiții care deservesc exploatația agricolă așa cum este definită la art. 1 din Ordonanța de urgență a Guvernului nr. 108/2001, aprobată cu modificări și completări prin Legea nr. ", detail := "Cites OUG nr. 108/2001, which the portal records as repealed in full (by LEGE 37 11/03/2015).",
    evidence := .repealedAct "29291" RoLaw.catalog },
  -- F0274
  { kind := .refToInactive, act := "180480", dstAct := "1515", site := "Legea nr. 165/2016 art. 1 alin. (2)", quote := "Prezenta lege nu aduce atingere Legii securității și sănătății în muncă nr. 319/2006, cu modificările ulterioare, Legii petrolului nr. 238/2004, cu modificările și completările ulterioare, Legii nr. 2", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0275
  { kind := .refToInactive, act := "202623", dstAct := "124530", site := "Legea nr. 165/2018 art. 24 alin. (2)", quote := "Angajatul care beneficiază de vouchere de vacanță nu mai beneficiază de primă de vacanță în cursul anului fiscal sau de bilete de odihnă, acordate potrivit Legii nr. 263/2010 privind sistemul unitar d", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0276
  { kind := .refToInactive, act := "148657", dstAct := "32733", site := "Legea nr. 169/2013 art. 11 alin. (3)", quote := "În termen de 30 de zile de la intrarea în vigoare a prezentei legi, Uniunea Națională a Notarilor Publici din România și companiile Nabucco încheie, cu respectarea condițiilor prevăzute la art. 5 din ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0277
  { kind := .refToInactive, act := "148657", dstAct := "32733", site := "Legea nr. 169/2013 art. 12 alin. (4)", quote := "Prelucrarea datelor cu caracter personal efectuată în vederea realizării lucrărilor de construire și dezvoltare a Conductei de gaze naturale Nabucco și a exercitării drepturilor prevăzute la art. 6 se", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0278
  { kind := .refToInactive, act := "148657", dstAct := "1515", site := "Legea nr. 169/2013 art. 26 alin. (4)", quote := "Prin derogare de la prevederile art. 1 alin. (1), art. 4, art. 7 și ale definiției \"Drept de execuție a lucrărilor de construcții\" din anexa nr. 2 la Legea nr. 50/1991 privind autorizarea executării l", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0279
  { kind := .refToInactive, act := "148657", dstAct := "1515", site := "Legea nr. 169/2013 art. 26 alin. (9)", quote := "Autorizația de construire pentru lucrări de reparații în regim de urgență se emite imediat, potrivit art. 7 alin. (16) din Legea nr. 50/1991, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0280
  { kind := .refToInactive, act := "3932", dstAct := "23827", site := "Legea nr. 17/1994 art. 1", quote := "Contractele de închiriere, indiferent de proprietar, privind suprafeţele locative cu destinaţia de locuinţe, supuse normarii şi închirierii conform Legii nr. 5/1973, precum şi cele folosite de către a", detail := "Cites Legea nr. 5/1973, which the portal records as repealed in full (by OUG 40 08/04/1999).",
    evidence := .repealedAct "23827" RoLaw.catalog },
  -- F0281
  { kind := .refToInactive, act := "3932", dstAct := "23827", site := "Legea nr. 17/1994 art. 5", quote := "Prevederile prezentei legi nu se aplică în cazul litigiilor dintre proprietar şi chiriaş având ca obiect schimbul prevăzut de art. 64 din Legea nr. 5/1973 şi nici contractelor de închiriere încheiate ", detail := "Cites Legea nr. 5/1973, which the portal records as repealed in full (by OUG 40 08/04/1999).",
    evidence := .repealedAct "23827" RoLaw.catalog },
  -- F0282
  { kind := .refToInactive, act := "163984", dstAct := "80414", site := "Legea nr. 170/2014 art. 1 alin. (1)", quote := "(1) Creanţele bugetare reprezentând comisionul datorat până la data de 31 decembrie 2010 de angajatori inspectoratelor teritoriale de muncă pentru păstrarea şi completarea carnetelor de muncă, respect", detail := "Cites Legea nr. 130/1999, which the portal records as repealed in full (by OUG 123 28/12/2010).",
    evidence := .repealedAct "80414" RoLaw.catalog },
  -- F0283
  { kind := .refToInactive, act := "163984", dstAct := "83989", site := "Legea nr. 170/2014 art. 1 alin. (2)", quote := "Administrarea creanţelor prevăzute la alin. (1) se îndeplineşte potrivit prevederilor Ordonanţei Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0284
  { kind := .refToInactive, act := "120856", dstAct := "76819", site := "Legea nr. 171/2010 art. 30 alin. (5)", quote := "Calculul despăgubirilor pentru prejudicii aduse pădurii se face potrivit prevederilor Ordonanței de urgență a Guvernului nr. 85/2006 privind stabilirea modalităților de evaluare a pagubelor produse ve", detail := "Cites OUG nr. 85/2006, which the portal records as repealed in full (by COD SILVIC 20/12/2024).",
    evidence := .repealedAct "76819" RoLaw.catalog },
  -- F0285
  { kind := .refToInactive, act := "71888", dstAct := "21690", site := "Legea nr. 174/2006 art. 4 alin. (6)", quote := "(6) Pe perioada acordării, potrivit prevederilor prezentei legi, a venitului lunar de completare şi a plăţilor compensatorii, venitul asigurat utilizat la stabilirea drepturilor prevăzute de Legea nr.", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0286
  { kind := .refToInactive, act := "71888", dstAct := "21690", site := "Legea nr. 174/2006 art. 4 alin. (7)", quote := "(7) Prevederile alin. (6) nu se aplică în situaţia în care persoanele care beneficiază de venit de completare sau de plăţi compensatorii realizează şi venituri care, conform dispoziţiilor Legii nr. 19", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0287
  { kind := .refToInactive, act := "43697", dstAct := "15967", site := "Legea nr. 177/2003 art. 2 alin. (2)", quote := "(2) Împrumuturile interne contractate potrivit prevederilor alin. (1) nu intra sub incidenţa normei prevăzute la art. 51 alin. (1) din Legea nr. 189/1998 privind finanţele publice locale, cu modificăr", detail := "Cites Legea nr. 189/1998, which the portal records as repealed in full (by OUG 45 05/06/2003).",
    evidence := .repealedAct "15967" RoLaw.catalog },
  -- F0288
  { kind := .refToInactive, act := "43704", dstAct := "15967", site := "Legea nr. 179/2003 art. 6", quote := "Prevederile prezentei legi se aplică, după caz, prin derogare de la prevederile Legii nr. 500/2002 privind finanţele publice, ale Legii nr. 189/1998 privind finanţele publice locale, cu modificările ş", detail := "Cites Legea nr. 189/1998, which the portal records as repealed in full (by OUG 45 05/06/2003).",
    evidence := .repealedAct "15967" RoLaw.catalog },
  -- F0289
  { kind := .refToInactive, act := "43704", dstAct := "18163", site := "Legea nr. 179/2003 art. 6", quote := "Prevederile prezentei legi se aplică, după caz, prin derogare de la prevederile Legii nr. 500/2002 privind finanţele publice, ale Legii nr. 189/1998 privind finanţele publice locale, cu modificările ş", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0290
  { kind := .refToInactive, act := "1459", dstAct := "201", site := "Legea nr. 18/1991 art. 115", quote := "În măsura în care prezenta lege nu dispune altfel, contravențiilor prevăzute la art. 111 li se aplică dispozițiile Legii nr. 32/1968*) privind constatarea și sancționarea contravențiilor, cu modificăr", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0291
  { kind := .refToInactive, act := "1459", dstAct := "351", site := "Legea nr. 18/1991 art. 36 alin. (3)", quote := "Terenurile atribuite în folosință pe durata existentei construcțiilor dobânditorilor acestora, ca efect al preluării terenurilor aferente construcțiilor, în condițiile dispozițiilor art. 30 din Legea ", detail := "Cites Legea nr. 58/1974, which the portal records as repealed in full (by DECRET-LEGE 1 26/12/1989).",
    evidence := .repealedAct "351" RoLaw.catalog },
  -- F0292
  { kind := .refToInactive, act := "1459", dstAct := "3924", site := "Legea nr. 18/1991 art. 38 alin. (1)", quote := "Persoanele fizice cărora li s-a stabilit calitatea de acționar în temeiul art. 37, persoanele cărora li s-au stabilit drepturi la institutele și stațiunile de cercetare agricole și la regiile autonome", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0293
  { kind := .refToInactive, act := "1459", dstAct := "2361", site := "Legea nr. 18/1991 art. 58", quote := "Instanța soluționează cauza potrivit regulilor prevăzute în Codul de procedura civilă și în Legea nr. 92/1992*) pentru organizarea judecătorească.", detail := "Cites Legea nr. 92/1992, which the portal records as repealed in full (by LEGE 304 28/06/2004).",
    evidence := .repealedAct "2361" RoLaw.catalog },
  -- F0294
  { kind := .refToInactive, act := "1459", dstAct := "1459", site := "Legea nr. 18/1991 art. 61", quote := "Dispozițiile art. 60 se aplică și în cazul încălcării dreptului de proprietate publică sau privată al statului ori, după caz, al unităților administrativ-teritoriale.", detail := "Cites 'art. 60': art. 60 of Legea nr. 18/1991 is repealed (since 2005-07-25).",
    evidence := .inactiveSub RoLaw.Acts.A1459.a_60 "" },
  -- F0295
  { kind := .refToInactive, act := "1459", dstAct := "1459", site := "Legea nr. 18/1991 art. 62", quote := "Persoanelor prevăzute la art. 60 și art. 61 nu le sunt opozabile hotărârile date de comisiile județene.", detail := "Cites 'art. 60': art. 60 of Legea nr. 18/1991 is repealed (since 2005-07-25).",
    evidence := .inactiveSub RoLaw.Acts.A1459.a_60 "" },
  -- F0296
  { kind := .refToInactive, act := "149533", dstAct := "5729", site := "Legea nr. 185/2013 art. 5 alin. (4)", quote := "Sistemele de ancoraj ale mijloacelor de publicitate amplasate pe construcții existente sunt supuse inspecțiilor obligatorii privind urmărirea comportării în timp a construcțiilor pentru care, periodic", detail := "Cites 'art. 35 din ': art. 35 of Legea nr. 10/1995 is repealed (since 2026-08-25).",
    evidence := .inactiveSub RoLaw.Acts.A5729.a_35 "" },
  -- F0297
  { kind := .refToInactive, act := "182923", dstAct := "32733", site := "Legea nr. 185/2016 art. 11 alin. (4)", quote := "(4) Prelucrarea datelor cu caracter personal efectuată în vederea realizării lucrărilor de construire şi dezvoltare aferente proiectelor de importanţă naţională în domeniul transportului gazelor natur", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0298
  { kind := .refToInactive, act := "182923", dstAct := "170524", site := "Legea nr. 185/2016 art. 18 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 39 alin. (2) din Legea nr. 46/2008, republicată, cu modificările ulterioare, aprobarea pentru ocuparea temporară a terenurilor forestiere se emite pe toată dur", detail := "Cites Legea nr. 46/2008, which the portal records as repealed in full (by COD SILVIC 20/12/2024).",
    evidence := .repealedAct "170524" RoLaw.catalog },
  -- F0299
  { kind := .refToInactive, act := "182923", dstAct := "1515", site := "Legea nr. 185/2016 art. 22 alin. (4)", quote := "(4) Prin derogare de la prevederile art. 1 alin. (1), art. 4, 5 şi ale definiţiei \"Drept de execuţie a lucrărilor de construcţii\" din anexa nr. 2 la Legea nr. 50/1991, republicată, cu modificările şi ", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0300
  { kind := .refToInactive, act := "182923", dstAct := "1515", site := "Legea nr. 185/2016 art. 22 alin. (7)", quote := "Autorizaţia de construire pentru lucrări de reparaţii în regim de urgenţă se emite imediat, potrivit art. 7 alin. (16) din Legea nr. 50/1991, republicată, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F9
