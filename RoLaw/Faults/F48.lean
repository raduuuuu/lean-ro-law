import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A144904
import RoLaw.Acts.A20173

set_option maxRecDepth 8192

namespace RoLaw.Faults.F48

def faults : List Fault := [
  -- F1441
  { kind := .refToInactive, act := "53035", dstAct := "36632", site := "OUG nr. 51/2004 art. 1 alin. (1)", quote := "(1) Termenul de 30 iunie 2004, prevăzut la art. 17 alin. (1) din Ordonanţa de urgenţă a Guvernului nr. 76/2001 privind simplificarea unor formalităţi administrative pentru înregistrarea şi autorizarea", detail := "Cites OUG nr. 76/2001, which the portal records as repealed in full (by LEGE 359 08/09/2004).",
    evidence := .repealedAct "36632" RoLaw.catalog },
  -- F1442
  { kind := .refToInactive, act := "53035", dstAct := "37837", site := "OUG nr. 51/2004 art. 2 alin. (1)", quote := "(1) Termenul prevăzut la art. 17 alin. (1) din Legea nr. 507/2002 privind organizarea şi desfăşurarea unor activităţi economice de către persoane fizice, cu modificările ulterioare, se prelungeşte pân", detail := "Cites Legea nr. 507/2002, which the portal records as repealed in full (by LEGE 300 28/06/2004).",
    evidence := .repealedAct "37837" RoLaw.catalog },
  -- F1443
  { kind := .refToInactive, act := "119705", dstAct := "83989", site := "OUG nr. 51/2010 art. 1 alin. (5)", quote := "(5) Pentru neplata la termen a ratelor scadente şi a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1444
  { kind := .refToInactive, act := "18067", dstAct := "7925", site := "OUG nr. 53/1999 art. 1", quote := "Se aprobă intrarea pe teritoriul României și acordarea statutului de refugiat, potrivit art. 5 din Legea nr. 15/1996 privind statutul și regimul refugiatilor în România, pe durata conflictului armat d", detail := "Cites Legea nr. 15/1996, which the portal records as repealed in full (by ORDONANTA 102 31/08/2000).",
    evidence := .repealedAct "7925" RoLaw.catalog },
  -- F1445
  { kind := .refToInactive, act := "18067", dstAct := "7925", site := "OUG nr. 53/1999 art. 6", quote := "Efectuarea cheltuielilor se face prin derogare de la prevederile art. 15 lit. i) din Legea nr. 15/1996 privind statutul și regimul refugiatilor în România.", detail := "Cites Legea nr. 15/1996, which the portal records as repealed in full (by ORDONANTA 102 31/08/2000).",
    evidence := .repealedAct "7925" RoLaw.catalog },
  -- F1446
  { kind := .refToInactive, act := "73163", dstAct := "44498", site := "OUG nr. 53/2006 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile Ordonanţei de urgenţă a Guvernului nr. 45/2003 privind finanţele publice locale, aprobată cu modificări şi completări prin Legea nr. 108/2004, cu modificările şi co", detail := "Cites OUG nr. 45/2003, which the portal records as repealed in full (by LEGE 273 29/06/2006).",
    evidence := .repealedAct "44498" RoLaw.catalog },
  -- F1447
  { kind := .refToInactive, act := "129395", dstAct := "53898", site := "OUG nr. 53/2011 art. 1", quote := "Prin derogare de la prevederile art. 98 alin. (3) şi art. 100 alin. (5) din Legea gazelor nr. 351/2004, cu modificările şi completările ulterioare, începând cu data de 1 iulie 2011, pentru consumatori", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F1448
  { kind := .refToInactive, act := "129395", dstAct := "53898", site := "OUG nr. 53/2011 art. 2", quote := "Prin derogare de la prevederile art. 98 alin. (3) şi art. 100 alin. (5) din Legea nr. 351/2004, cu modificările şi completările ulterioare, după expirarea perioadei prevăzute la art. 1, pentru consuma", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F1449
  { kind := .refToInactive, act := "172739", dstAct := "139575", site := "OUG nr. 53/2015 art. 16 alin. (1)", quote := "(1) Datele cu caracter personal care fac obiectul art. 12-15 sunt prelucrate în conformitate cu prevederile Legii nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea datelor cu caracte", detail := "Cites Legea nr. 238/2009, which the portal records as repealed in full (by LEGE 363 28/12/2018).",
    evidence := .repealedAct "139575" RoLaw.catalog },
  -- F1450
  { kind := .refToInactive, act := "172739", dstAct := "32733", site := "OUG nr. 53/2015 art. 16 alin. (1)", quote := "(1) Datele cu caracter personal care fac obiectul art. 12-15 sunt prelucrate în conformitate cu prevederile Legii nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea datelor cu caracte", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1451
  { kind := .refToInactive, act := "172739", dstAct := "139575", site := "OUG nr. 53/2015 art. 16 alin. (2)", quote := "(2) Drepturile persoanei vizate în contextul prelucrării datelor cu caracter personal în condiţiile prezentei ordonanţe de urgenţă se exercită, după caz, potrivit prevederilor Legii nr. 677/2001, cu m", detail := "Cites Legea nr. 238/2009, which the portal records as repealed in full (by LEGE 363 28/12/2018).",
    evidence := .repealedAct "139575" RoLaw.catalog },
  -- F1452
  { kind := .refToInactive, act := "172739", dstAct := "32733", site := "OUG nr. 53/2015 art. 16 alin. (2)", quote := "(2) Drepturile persoanei vizate în contextul prelucrării datelor cu caracter personal în condiţiile prezentei ordonanţe de urgenţă se exercită, după caz, potrivit prevederilor Legii nr. 677/2001, cu m", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1453
  { kind := .refToInactive, act := "16488", dstAct := "1529", site := "OUG nr. 54/1998 art. 6 alin. (4)", quote := "(4) Majorarile de capital social efectuate de societăţile de investitii financiare potrivit alin. (3) se compenseaza în cadrul procesului de regularizare realizat în corespondenta cotei de 30% din val", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F1454
  { kind := .refToInactive, act := "16488", dstAct := "8679", site := "OUG nr. 54/1998 art. 8 alin. (2)", quote := "(2) Calculul dividendelor cuvenite fiecarui cetatean, corespunzător numarului total de certificate de proprietate subscrise, menţionate în listele prevăzute la alin. (1), se face de către fiecare soci", detail := "Cites Legea nr. 133/1996, which the portal records as repealed in full (by LEGE 243 20/12/2019).",
    evidence := .repealedAct "8679" RoLaw.catalog },
  -- F1455
  { kind := .refToInactive, act := "16488", dstAct := "201", site := "OUG nr. 54/1998 art. 9 alin. (3)", quote := "(3) Contraventiilor prevăzute în prezenta ordonanţă de urgenţă li se aplică dispozitiile Legii nr. 32/1968*) privind stabilirea şi sanctionarea contraventiilor, cu modificările ulterioare.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1456
  { kind := .refToInactive, act := "119785", dstAct := "38378", site := "OUG nr. 54/2010 art. VIII alin. (4)", quote := "Operatorii economici care beneficiază de autorizație de funcționare a magazinelor în regim duty-free și care au achitat până la data intrării în vigoare a prezentei ordonanțe de urgență taxa anuală pe", detail := "Cites OUG nr. 104/2002, which the portal records as repealed in full (by OUG 48 28/06/2006).",
    evidence := .repealedAct "38378" RoLaw.catalog },
  -- F1457
  { kind := .refToInactive, act := "119785", dstAct := "38378", site := "OUG nr. 54/2010 art. VIII alin. (5)", quote := "Autoritatea Națională a Vămilor verifică la expirarea perioadei de 120 de zile îndeplinirea obligațiilor prevăzute la art. 9^2 din Ordonanța de urgență a Guvernului nr. 104/2002, cu modificările și co", detail := "Cites OUG nr. 104/2002, which the portal records as repealed in full (by OUG 48 28/06/2006).",
    evidence := .repealedAct "38378" RoLaw.catalog },
  -- F1458
  { kind := .refToInactive, act := "28025", dstAct := "18163", site := "OUG nr. 55/2001 art. unic alin. (1)", quote := "(1) Obligaţiile financiare faţă de Banca Naţionala a României rezultate din plata serviciului datoriei publice externe, reprezentând rate de capital în suma de 37.805.044,23 dolari S.U.A. aferente cre", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1459
  { kind := .refToInactive, act := "119805", dstAct := "113154", site := "OUG nr. 55/2010 art. III alin. (1)", quote := "(1) Autorităţile şi instituţiile publice prevăzute la art. 2 alin. (1) din Legea-cadru nr. 330/2009 privind salarizarea unitară a personalului plătit din fonduri publice vor diminua cu 20% cheltuielil", detail := "Cites Legea nr. 330/2009, which the portal records as repealed in full (by LEGE 284 28/12/2010).",
    evidence := .repealedAct "113154" RoLaw.catalog },
  -- F1460
  { kind := .refToInactive, act := "119805", dstAct := "94549", site := "OUG nr. 55/2010 art. VI", quote := "cu privire la rectificarea bugetară pe anul 2009 şi reglementarea unor măsuri financiar-fiscale, aprobată prin Legea nr. 227/2009 , cu modificările şi completările ulterioare, se aplică în mod corespu", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1461
  { kind := .refToInactive, act := "53147", dstAct := "20173", site := "OUG nr. 56/2004 art. 10 alin. (2)", quote := "(2) Pentru a ocupa o functie publică specifică de manager public, absolventii prevăzuţi la alin. (1) trebuie să indeplineasca condiţiile prevăzute la art. 50 din Legea nr. 188/1999, republicată.", detail := "Cites 'art. 50 din ': art. 50 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_50 "" },
  -- F1462
  { kind := .refToInactive, act := "53147", dstAct := "20173", site := "OUG nr. 56/2004 art. 16 alin. (1)", quote := "(1) Statutul de manager public se poate pierde în cazul obtinerii unor rezultate nesatisfăcătoare la evaluarile performantelor profesionale individuale periodice, în cazul savarsirii de abateri discip", detail := "Cites 'art. 84 din ': art. 84 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_84 "" },
  -- F1463
  { kind := .refToInactive, act := "173855", dstAct := "124530", site := "OUG nr. 57/2015 art. 14 alin. (1)", quote := "Prin derogare de la prevederile art. 102 alin. (2) din Legea nr. 263/2010 privind sistemul unitar de pensii publice, cu modificările și completările ulterioare, în anul 2016 valoarea punctului de pens", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1464
  { kind := .refToInactive, act := "173855", dstAct := "144904", site := "OUG nr. 57/2015 art. 29", quote := "Termenul prevăzut la art. 7 din Ordonanța Guvernului nr. 7/2013 privind instituirea impozitului asupra veniturilor suplimentare obținute ca urmare a dereglementării prețurilor din sectorul gazelor nat", detail := "Cites 'art. 7 din ': art. 7 of OG nr. 7/2013 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A144904.a_7 "" },
  -- F1465
  { kind := .refToInactive, act := "22422", dstAct := "15249", site := "OUG nr. 58/2000 art. 9 alin. (2)", quote := "(2) În limita sumei prevăzute la alin. (1) conducătorii agenţilor economici menţionaţi vor fi remuneraţi, ţinându-se seama şi de volumul şi importanţa activităţii, cu un salariu de baza brut, care nu ", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1466
  { kind := .refToInactive, act := "62685", dstAct := "83989", site := "OUG nr. 59/2005 art. 2 alin. (3)", quote := "(3) Prevederile alin. (1) şi (2) se aplică în mod corespunzător şi sumelor stabilite în deciziile de plăţi anticipate emise pentru anul 2005, precum şi ratelor, în cazul vânzării la licitaţie a bunuri", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1467
  { kind := .refToInactive, act := "102622", dstAct := "21690", site := "OUG nr. 6/2009 art. 2 alin. (2)", quote := "Indemnizația socială pentru pensionari**) se determină ca diferență între nivelul prevăzut la art. 1 și nivelul cuantumului pensiei cuvenit sau aflat în plată, stabilit în conformitate cu Legea nr. 19", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1468
  { kind := .refToInactive, act := "126074", dstAct := "83989", site := "OUG nr. 6/2011 art. 10 alin. (1)", quote := "(1) Înscrisurile întocmite de O.T.I.M.M.C. prin care se individualizează sumele de recuperat exprimate în moneda naţională constituie titluri de creanţă şi cuprind elementele actului administrativ fis", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1469
  { kind := .refToInactive, act := "126074", dstAct := "83989", site := "OUG nr. 6/2011 art. 11", quote := "Pentru neplata la scadenţă a sumei înscrise în titlul executoriu, beneficiarii prevăzuţi la art. 5 datorează obligaţii fiscale accesorii conform prevederilor Ordonanţei Guvernului nr. 92/2003, republi", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1470
  { kind := .refToInactive, act := "126074", dstAct := "83989", site := "OUG nr. 6/2011 art. 13", quote := "Stingerea creanţelor principale şi accesorii individualizate în titlurile de creanţă prevăzute la art. 10 alin. (2) şi art. 11 se efectuează potrivit Ordonanţei Guvernului nr. 92/2003, republicată, cu", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F48
