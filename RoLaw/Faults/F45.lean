import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A144904
import RoLaw.Acts.A16422

set_option maxRecDepth 8192

namespace RoLaw.Faults.F45

def faults : List Fault := [
  -- F1351
  { kind := .refToInactive, act := "119472", dstAct := "90154", site := "OUG nr. 50/2010 art. 63", quote := "În cazul în care consumatorul și-a exercitat un drept de retragere dintr-un contract de furnizare de bunuri sau servicii, potrivit Ordonanței Guvernului nr. 130/2000 privind protecția consumatorilor l", detail := "Cites OG nr. 130/2000, which the portal records as repealed in full (by OUG 34 04/06/2014).",
    evidence := .repealedAct "90154" RoLaw.catalog },
  -- F1352
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 63", quote := "În cazul în care consumatorul și-a exercitat un drept de retragere dintr-un contract de furnizare de bunuri sau servicii, potrivit Ordonanței Guvernului nr. 130/2000 privind protecția consumatorilor l", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1353
  { kind := .refToInactive, act := "119472", dstAct := "69771", site := "OUG nr. 50/2010 art. 70 alin. (3)", quote := "Prin excepție de la prevederile alin. (2), creanțele rezultate din contractele de credit pot fi cesionate și către entități ce au drept obiect de activitate emiterea de instrumente financiare securiti", detail := "Cites Legea nr. 31/2006, which the portal records as repealed in full (by LEGE 158 27/07/2020).",
    evidence := .repealedAct "69771" RoLaw.catalog },
  -- F1354
  { kind := .refToInactive, act := "119472", dstAct := "112192", site := "OUG nr. 50/2010 art. 82", quote := "În cazul în care, pe baza aceluiași contract, consumatorului i se prestează atât servicii de creditare, cât și servicii de plată, furnizorii de servicii financiare oferă consumatorilor informațiile și", detail := "Cites OUG nr. 113/2009, which the portal records as repealed in full (by LEGE 209 08/11/2019).",
    evidence := .repealedAct "112192" RoLaw.catalog },
  -- F1355
  { kind := .refToInactive, act := "148604", dstAct := "83989", site := "OUG nr. 50/2013 art. V alin. (13)", quote := "Dispoziţiile art. 119 alin. (2) din Ordonanţa Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, sunt aplicabile în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1356
  { kind := .refToInactive, act := "148604", dstAct := "126986", site := "OUG nr. 50/2013 art. V alin. (3) lit. c)", quote := "c) contribuabililor care au în derulare o eşalonare la plată în condiţiile Ordonanţei de urgenţă a Guvernului nr. 29/2011 privind reglementarea acordării eşalonărilor la plată, aprobată prin Legea nr.", detail := "Cites OUG nr. 29/2011, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "126986" RoLaw.catalog },
  -- F1357
  { kind := .refToInactive, act := "148604", dstAct := "83989", site := "OUG nr. 50/2013 art. V alin. (8)", quote := "(8) Prin excepţie de la prevederile art. 112 alin. (2) şi (3) din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, certific", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1358
  { kind := .refToInactive, act := "11324", dstAct := "10914", site := "OUG nr. 51/1997 art. 7 alin. (3)", quote := "De acest drept pot beneficia toți salariații disponibilizați prin restructurare, conform Ordonanței de urgenta a Guvernului nr. 9/1997 și Ordonanței Guvernului nr. 22/1997.", detail := "Cites OUG nr. 9/1997, which the portal records as repealed in full (by OUG 98 24/06/1999).",
    evidence := .repealedAct "10914" RoLaw.catalog },
  -- F1359
  { kind := .refToInactive, act := "16422", dstAct := "16422", site := "OUG nr. 51/1998 art. 16 alin. (1)", quote := "În cazul băncilor care înregistrează pierderi preluarea activelor supuse valorificarii conform art. 11 se face pe baza programului de restructurare întocmit de banca, avizat de Comitetul de coordonare", detail := "Cites 'art. 11': art. 11 of OUG nr. 51/1998 is repealed (since 2010-01-27).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_11 "" },
  -- F1360
  { kind := .refToInactive, act := "16422", dstAct := "58774", site := "OUG nr. 51/1998 art. 20 alin. (2)", quote := "Prin derogare de la dispozitiile art. 37 alin. 1 din Legea bancara nr. 58/1998 băncile sunt obligate sa furnizeze, la cererea scrisa a A.V.A.S., toate informațiile referitoare la cuantumul disponibili", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1361
  { kind := .refToInactive, act := "53035", dstAct := "36632", site := "OUG nr. 51/2004 art. 1 alin. (1)", quote := "(1) Termenul de 30 iunie 2004, prevăzut la art. 17 alin. (1) din Ordonanţa de urgenţă a Guvernului nr. 76/2001 privind simplificarea unor formalităţi administrative pentru înregistrarea şi autorizarea", detail := "Cites OUG nr. 76/2001, which the portal records as repealed in full (by LEGE 359 08/09/2004).",
    evidence := .repealedAct "36632" RoLaw.catalog },
  -- F1362
  { kind := .refToInactive, act := "53035", dstAct := "37837", site := "OUG nr. 51/2004 art. 2 alin. (1)", quote := "(1) Termenul prevăzut la art. 17 alin. (1) din Legea nr. 507/2002 privind organizarea şi desfăşurarea unor activităţi economice de către persoane fizice, cu modificările ulterioare, se prelungeşte pân", detail := "Cites Legea nr. 507/2002, which the portal records as repealed in full (by LEGE 300 28/06/2004).",
    evidence := .repealedAct "37837" RoLaw.catalog },
  -- F1363
  { kind := .refToInactive, act := "119705", dstAct := "83989", site := "OUG nr. 51/2010 art. 1 alin. (5)", quote := "(5) Pentru neplata la termen a ratelor scadente şi a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1364
  { kind := .refToInactive, act := "18067", dstAct := "7925", site := "OUG nr. 53/1999 art. 1", quote := "Se aprobă intrarea pe teritoriul României și acordarea statutului de refugiat, potrivit art. 5 din Legea nr. 15/1996 privind statutul și regimul refugiatilor în România, pe durata conflictului armat d", detail := "Cites Legea nr. 15/1996, which the portal records as repealed in full (by ORDONANTA 102 31/08/2000).",
    evidence := .repealedAct "7925" RoLaw.catalog },
  -- F1365
  { kind := .refToInactive, act := "18067", dstAct := "7925", site := "OUG nr. 53/1999 art. 6", quote := "Efectuarea cheltuielilor se face prin derogare de la prevederile art. 15 lit. i) din Legea nr. 15/1996 privind statutul și regimul refugiatilor în România.", detail := "Cites Legea nr. 15/1996, which the portal records as repealed in full (by ORDONANTA 102 31/08/2000).",
    evidence := .repealedAct "7925" RoLaw.catalog },
  -- F1366
  { kind := .refToInactive, act := "73163", dstAct := "44498", site := "OUG nr. 53/2006 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile Ordonanţei de urgenţă a Guvernului nr. 45/2003 privind finanţele publice locale, aprobată cu modificări şi completări prin Legea nr. 108/2004, cu modificările şi co", detail := "Cites OUG nr. 45/2003, which the portal records as repealed in full (by LEGE 273 29/06/2006).",
    evidence := .repealedAct "44498" RoLaw.catalog },
  -- F1367
  { kind := .refToInactive, act := "129395", dstAct := "53898", site := "OUG nr. 53/2011 art. 1", quote := "Prin derogare de la prevederile art. 98 alin. (3) şi art. 100 alin. (5) din Legea gazelor nr. 351/2004, cu modificările şi completările ulterioare, începând cu data de 1 iulie 2011, pentru consumatori", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F1368
  { kind := .refToInactive, act := "129395", dstAct := "53898", site := "OUG nr. 53/2011 art. 2", quote := "Prin derogare de la prevederile art. 98 alin. (3) şi art. 100 alin. (5) din Legea nr. 351/2004, cu modificările şi completările ulterioare, după expirarea perioadei prevăzute la art. 1, pentru consuma", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F1369
  { kind := .refToInactive, act := "172739", dstAct := "139575", site := "OUG nr. 53/2015 art. 16 alin. (1)", quote := "(1) Datele cu caracter personal care fac obiectul art. 12-15 sunt prelucrate în conformitate cu prevederile Legii nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea datelor cu caracte", detail := "Cites Legea nr. 238/2009, which the portal records as repealed in full (by LEGE 363 28/12/2018).",
    evidence := .repealedAct "139575" RoLaw.catalog },
  -- F1370
  { kind := .refToInactive, act := "172739", dstAct := "32733", site := "OUG nr. 53/2015 art. 16 alin. (1)", quote := "(1) Datele cu caracter personal care fac obiectul art. 12-15 sunt prelucrate în conformitate cu prevederile Legii nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea datelor cu caracte", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1371
  { kind := .refToInactive, act := "172739", dstAct := "139575", site := "OUG nr. 53/2015 art. 16 alin. (2)", quote := "(2) Drepturile persoanei vizate în contextul prelucrării datelor cu caracter personal în condiţiile prezentei ordonanţe de urgenţă se exercită, după caz, potrivit prevederilor Legii nr. 677/2001, cu m", detail := "Cites Legea nr. 238/2009, which the portal records as repealed in full (by LEGE 363 28/12/2018).",
    evidence := .repealedAct "139575" RoLaw.catalog },
  -- F1372
  { kind := .refToInactive, act := "172739", dstAct := "32733", site := "OUG nr. 53/2015 art. 16 alin. (2)", quote := "(2) Drepturile persoanei vizate în contextul prelucrării datelor cu caracter personal în condiţiile prezentei ordonanţe de urgenţă se exercită, după caz, potrivit prevederilor Legii nr. 677/2001, cu m", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1373
  { kind := .refToInactive, act := "16488", dstAct := "1529", site := "OUG nr. 54/1998 art. 6 alin. (4)", quote := "(4) Majorarile de capital social efectuate de societăţile de investitii financiare potrivit alin. (3) se compenseaza în cadrul procesului de regularizare realizat în corespondenta cotei de 30% din val", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F1374
  { kind := .refToInactive, act := "16488", dstAct := "8679", site := "OUG nr. 54/1998 art. 8 alin. (2)", quote := "(2) Calculul dividendelor cuvenite fiecarui cetatean, corespunzător numarului total de certificate de proprietate subscrise, menţionate în listele prevăzute la alin. (1), se face de către fiecare soci", detail := "Cites Legea nr. 133/1996, which the portal records as repealed in full (by LEGE 243 20/12/2019).",
    evidence := .repealedAct "8679" RoLaw.catalog },
  -- F1375
  { kind := .refToInactive, act := "16488", dstAct := "201", site := "OUG nr. 54/1998 art. 9 alin. (3)", quote := "(3) Contraventiilor prevăzute în prezenta ordonanţă de urgenţă li se aplică dispozitiile Legii nr. 32/1968*) privind stabilirea şi sanctionarea contraventiilor, cu modificările ulterioare.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1376
  { kind := .refToInactive, act := "28025", dstAct := "18163", site := "OUG nr. 55/2001 art. unic alin. (1)", quote := "(1) Obligaţiile financiare faţă de Banca Naţionala a României rezultate din plata serviciului datoriei publice externe, reprezentând rate de capital în suma de 37.805.044,23 dolari S.U.A. aferente cre", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1377
  { kind := .refToInactive, act := "119805", dstAct := "113154", site := "OUG nr. 55/2010 art. III alin. (1)", quote := "(1) Autorităţile şi instituţiile publice prevăzute la art. 2 alin. (1) din Legea-cadru nr. 330/2009 privind salarizarea unitară a personalului plătit din fonduri publice vor diminua cu 20% cheltuielil", detail := "Cites Legea nr. 330/2009, which the portal records as repealed in full (by LEGE 284 28/12/2010).",
    evidence := .repealedAct "113154" RoLaw.catalog },
  -- F1378
  { kind := .refToInactive, act := "119805", dstAct := "94549", site := "OUG nr. 55/2010 art. VI", quote := "cu privire la rectificarea bugetară pe anul 2009 şi reglementarea unor măsuri financiar-fiscale, aprobată prin Legea nr. 227/2009 , cu modificările şi completările ulterioare, se aplică în mod corespu", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1379
  { kind := .refToInactive, act := "173855", dstAct := "124530", site := "OUG nr. 57/2015 art. 14 alin. (1)", quote := "Prin derogare de la prevederile art. 102 alin. (2) din Legea nr. 263/2010 privind sistemul unitar de pensii publice, cu modificările și completările ulterioare, în anul 2016 valoarea punctului de pens", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1380
  { kind := .refToInactive, act := "173855", dstAct := "144904", site := "OUG nr. 57/2015 art. 29", quote := "Termenul prevăzut la art. 7 din Ordonanța Guvernului nr. 7/2013 privind instituirea impozitului asupra veniturilor suplimentare obținute ca urmare a dereglementării prețurilor din sectorul gazelor nat", detail := "Cites 'art. 7 din ': art. 7 of OG nr. 7/2013 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A144904.a_7 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F45
