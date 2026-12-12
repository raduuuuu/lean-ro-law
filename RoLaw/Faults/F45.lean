import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16209
import RoLaw.Acts.A171816
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Faults.F45

def faults : List Fault := [
  -- F1351
  { kind := .refToInactive, act := "16145", dstAct := "10914", site := "OUG nr. 36/1998 art. 6", quote := "Persoanele prevăzute la art. 1 şi 2 beneficiază şi de măsurile active de protecţie a persoanelor cărora li s-a desfăcut contractul individual de muncă ca urmare a concedierilor colective, prevăzute la", detail := "Cites OUG nr. 9/1997, which the portal records as repealed in full (by OUG 98 24/06/1999).",
    evidence := .repealedAct "10914" RoLaw.catalog },
  -- F1352
  { kind := .refToInactive, act := "16145", dstAct := "1418", site := "OUG nr. 36/1998 art. 7 lit. b)", quote := "b) credite, în condiţiile prevăzute de Legea nr. 1/1991, republicată, cu modificările ulterioare.", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog },
  -- F1353
  { kind := .refToInactive, act := "27118", dstAct := "201", site := "OUG nr. 36/2001 art. 8 alin. (6)", quote := "Împotriva procesului-verbal de constatare şi de aplicare a sancţiunilor dispuse se poate face plângere în condiţiile prevăzute la art. 31 din Legea nr. 32/1968 privind stabilirea şi sancţionarea contr", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1354
  { kind := .refToInactive, act := "52355", dstAct := "44702", site := "OUG nr. 36/2004 art. 5", quote := "La alineatul (1) al articolului 11 din Ordonanța de urgență a Guvernului nr. 63/2003 privind organizarea și funcționarea Ministerului Administrației și Internelor, publicată în Monitorul Oficial al Ro", detail := "Cites OUG nr. 63/2003, which the portal records as repealed in full (by OUG 30 25/04/2007).",
    evidence := .repealedAct "44702" RoLaw.catalog },
  -- F1355
  { kind := .refToInactive, act := "147489", dstAct := "124530", site := "OUG nr. 36/2013 art. 12 alin. (3)", quote := "Venitul de completare nu poate fi cumulat cu niciuna din categoriile de pensii prevăzute de Legea nr. 263/2010, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1356
  { kind := .refToInactive, act := "147489", dstAct := "32733", site := "OUG nr. 36/2013 art. 18 alin. (4)", quote := "(4) Agenţiile pentru ocuparea forţei de muncă au obligaţia prelucrării datelor cu caracter personal în cadrul activităţilor prevăzute la alin. (1) şi (2), cu respectarea prevederilor Legii nr. 677/200", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1357
  { kind := .refToInactive, act := "147489", dstAct := "48697", site := "OUG nr. 36/2013 art. 20 alin. (1)", quote := "(1) Sumele necesare pentru acordarea drepturilor prevăzute la art. 7 lit. b) sunt exceptate de la plata contribuţiilor potrivit prevederilor Legii nr. 571/2003 privind Codul fiscal, cu modificările şi", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1358
  { kind := .refToInactive, act := "147489", dstAct := "124530", site := "OUG nr. 36/2013 art. 20 alin. (3)", quote := "(3) Venitul utilizat la stabilirea drepturilor de pensie prevăzute de Legea nr. 263/2010, cu modificările şi completările ulterioare, este egal cu câştigul salarial individual mediu net pe ultimele 3 ", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1359
  { kind := .refToInactive, act := "147489", dstAct := "124530", site := "OUG nr. 36/2013 art. 20 alin. (4)", quote := "(4) Prevederile alin. (3) nu se aplică în situaţia în care persoanele care beneficiază de venit lunar de completare realizează şi venituri reprezentând indemnizaţie de şomaj sau venituri de natură sal", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1360
  { kind := .refToInactive, act := "52328", dstAct := "28830", site := "OUG nr. 37/2004 art. 11 alin. (1)", quote := "Eliberarea sumelor rămase disponibile din conturile de disponibilități ale agenților economici monitorizați conform prevederilor art. 11 alin. (3) din Ordonanța de urgență a Guvernului nr. 79/2001 pri", detail := "Cites OUG nr. 79/2001, which the portal records as repealed in full (by OUG 79 18/06/2008).",
    evidence := .repealedAct "28830" RoLaw.catalog },
  -- F1361
  { kind := .refToInactive, act := "52328", dstAct := "64225", site := "OUG nr. 37/2004 art. 13 alin. (3)", quote := "Ministerele și celelalte organe centrale și locale coordonatoare ale agenților economici beneficiari de ajutor de stat sunt mandatate să notifice Consiliului Concurenței, în vederea autorizării, măsur", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1362
  { kind := .refToInactive, act := "52328", dstAct := "36211", site := "OUG nr. 37/2004 art. 6 alin. (3)", quote := "Creanțele comerciale restante cuprind inclusiv eșalonările acordate în baza prevederilor Ordonanței de urgență a Guvernului nr. 57/2002 pentru recuperarea arieratelor către principalii furnizori de re", detail := "Cites OUG nr. 57/2002, which the portal records as repealed in full (by LEGE 242 12/07/2007).",
    evidence := .repealedAct "36211" RoLaw.catalog },
  -- F1363
  { kind := .refToInactive, act := "61490", dstAct := "49478", site := "OUG nr. 37/2005 art. 2", quote := "Ploiesti ca efect al aplicarii art. 2 alin. (1) din Ordonanţa Guvernului nr. 35/2004 privind unele măsuri de unificare a activităţii de transport al titeiului şi produselor petroliere, precum şi insti", detail := "Cites OG nr. 35/2004, which the portal records as repealed in full (by OUG 37 05/05/2005).",
    evidence := .repealedAct "49478" RoLaw.catalog },
  -- F1364
  { kind := .refToInactive, act := "16160", dstAct := "5870", site := "OUG nr. 39/1998 art. 1^1 alin. (1)", quote := "Prin excepție de la prevederile art. 1, regiile autonome, inclusiv cele cu specific deosebit, societățile comerciale cu capital majoritar de stat, societățile și companiile naționale, institutele nați", detail := "Cites OG nr. 25/1995, which the portal records as repealed in full (by OG 57 16/08/2002).",
    evidence := .repealedAct "5870" RoLaw.catalog },
  -- F1365
  { kind := .refToInactive, act := "105201", dstAct := "37954", site := "OUG nr. 39/2009 art. II alin. (1)", quote := "(1) Cheltuielile pentru tarifele de racordare la reţelele electrice de interes public a staţiilor de pompare a apei aflate în administrarea Administraţiei Naţionale a Îmbunătăţirilor Funciare, organiz", detail := "Cites 'art. 46 alin. (2) din ': art. 46 of Legea nr. 500/2002 is repealed (since 2013-10-21).",
    evidence := .inactiveSub RoLaw.Acts.A37954.a_46 "" },
  -- F1366
  { kind := .refToInactive, act := "147757", dstAct := "71011", site := "OUG nr. 39/2013 art. 4", quote := "Art. 6 Ca urmare a preluării creanţei administrate de către ANAF, AAAS, în calitate de creditor bugetar, are obligaţia de a lua toate măsurile în vederea recuperării creanţei datorate de către Compani", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1367
  { kind := .refToInactive, act := "159164", dstAct := "48697", site := "OUG nr. 39/2014 art. 3 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 alin. (1) şi alin. (2) lit. a) din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1368
  { kind := .refToInactive, act := "159164", dstAct := "48697", site := "OUG nr. 39/2014 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 206^51 alin. (1) din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de carburanţi prevăzute la art. 1, cu excepţia cantităţ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1369
  { kind := .refToInactive, act := "7759", dstAct := "8412", site := "OUG nr. 4/1996 art. 1 alin. (2)", quote := "Una dintre licenţe va fi atribuită prin licitaţie publică, iar a doua va fi atribuită numai Societăţii Naţionale de Telecomunicaţii \"Romtelecom\" - S.A., prin încredinţare directa, conform art. 10 din ", detail := "Cites Legea nr. 74/1996, which the portal records as repealed in full (by OUG 79 13/06/2002).",
    evidence := .repealedAct "8412" RoLaw.catalog },
  -- F1370
  { kind := .refToInactive, act := "20977", dstAct := "11801", site := "OUG nr. 4/2000 art. 2 alin. (1) lit. j)", quote := "asigura asistența medicală specializată și produse farmaceutice pentru personalul aeronautic, militar și civil, pentru familiile acestora, pentru cadrele militare active, în rezerva sau în retragere, ", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F1371
  { kind := .refToInactive, act := "115969", dstAct := "48697", site := "OUG nr. 4/2010 art. 1 alin. (2)", quote := "(2) Indemnizaţiile de care beneficiază salariaţii, de minimum 75% din salariul de bază corespunzător locului de muncă ocupat, plătite din fondul de salarii, pe durata întreruperii temporare a activită", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1372
  { kind := .refToInactive, act := "115969", dstAct := "21690", site := "OUG nr. 4/2010 art. 1 alin. (6)", quote := "(6) Pentru stabilirea şi calculul indemnizaţiei de şomaj prevăzute de Legea nr. 76/2002 privind sistemul asigurărilor pentru şomaj şi stimularea ocupării forţei de muncă, cu modificările şi completări", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1373
  { kind := .refToInactive, act := "171816", dstAct := "171816", site := "OUG nr. 40/2015 art. 12 alin. (1^2)", quote := "Prevederile art. 9 lit. d^1) se aplică în cazul contractelor/ordinelor/deciziilor de finanțare încheiate/emise potrivit prevederilor alin. (1) pentru proiectele care îndeplinesc cumulativ următoarele ", detail := "Cites 'art. 9 lit. d^1)': art. 9 lit. d^1) of OUG nr. 40/2015 is repealed (since 2023-11-17).",
    evidence := .inactiveSub RoLaw.Acts.A171816.a_9 "d^1)" },
  -- F1374
  { kind := .refToInactive, act := "171816", dstAct := "171816", site := "OUG nr. 40/2015 art. 12 alin. (1^3)", quote := "Prevederile art. 9 lit. d^2) se aplică în cazul contractelor/ordinelor/deciziilor de finanțare încheiate/emise potrivit prevederilor alin. (1) pentru proiectele care îndeplinesc cumulativ următoarele ", detail := "Cites 'art. 9 lit. d^2)': art. 9 lit. d^2) of OUG nr. 40/2015 is repealed (since 2023-11-17).",
    evidence := .inactiveSub RoLaw.Acts.A171816.a_9 "d^2)" },
  -- F1375
  { kind := .refToInactive, act := "171816", dstAct := "171816", site := "OUG nr. 40/2015 art. 12 alin. (1^5)", quote := "Autoritățile de management desemnate, conform legii, pentru perioada de programare 2021-2027 sunt obligate să includă la finanțare proiectele fazate ale căror cheltuieli sunt prevăzute la art. 9 lit. ", detail := "Cites 'art. 9 lit. d^1)': art. 9 lit. d^1) of OUG nr. 40/2015 is repealed (since 2023-11-17).",
    evidence := .inactiveSub RoLaw.Acts.A171816.a_9 "d^1)" },
  -- F1376
  { kind := .refToInactive, act := "171816", dstAct := "171816", site := "OUG nr. 40/2015 art. 12^3", quote := "La atingerea, la nivelul unei axe prioritare din cadrul unui program operațional, a pragului de absorbție de 100% din alocarea financiară stabilită prin program, ordonatorii principali de credite cu r", detail := "Cites 'art. 9 lit. d^3)': art. 9 lit. d^3) of OUG nr. 40/2015 is repealed (since 2023-11-17).",
    evidence := .inactiveSub RoLaw.Acts.A171816.a_9 "d^3)" },
  -- F1377
  { kind := .refToInactive, act := "27441", dstAct := "6091", site := "OUG nr. 41/2001 art. 2 alin. (3)", quote := "(3) Elementele care stau la baza stabilirii venitului net mediu lunar pe membru de familie sunt cele prevăzute la art. 6 din Legea nr. 67/1995 privind ajutorul social.", detail := "Cites Legea nr. 67/1995, which the portal records as repealed in full (by LEGE 416 18/07/2001).",
    evidence := .repealedAct "6091" RoLaw.catalog },
  -- F1378
  { kind := .refToInactive, act := "82328", dstAct := "16209", site := "OUG nr. 41/2007 art. 2 alin. (1)", quote := "(1) După realizarea lucrărilor, înţelegând prin aceasta perioada de la începerea lucrărilor la pistă şi până la finalizarea construcţiei celorlalte elemente ale aeroportului, pistele de decolare, ater", detail := "Cites 'art. 9 alin. (2) din ': art. 9 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_9 "" },
  -- F1379
  { kind := .refToInactive, act := "44231", dstAct := "18163", site := "OUG nr. 42/2003 art. 6 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 32 din Legea datoriei publice nr. 81/1999, sumele scadente în viitor în cadrul acordului de împrumut extern încheiat între Citibank N.A. - S.U.A. şi Societatea", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1380
  { kind := .refToInactive, act := "62084", dstAct := "58774", site := "OUG nr. 42/2005 art. 1", quote := "Casa de Economii și Consemnațiuni C.E.C.- S.A., denumită în continuare C.E.C. - S.A., persoană juridică română de drept privat, este organizată și funcționează ca bancă în conformitate cu prevederile ", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F45
