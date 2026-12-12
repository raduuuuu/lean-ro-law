import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16209
import RoLaw.Acts.A171816
import RoLaw.Acts.A20173
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Faults.F43

def faults : List Fault := [
  -- F1291
  { kind := .refToInactive, act := "16160", dstAct := "5870", site := "OUG nr. 39/1998 art. 1^1 alin. (1)", quote := "Prin excepție de la prevederile art. 1, regiile autonome, inclusiv cele cu specific deosebit, societățile comerciale cu capital majoritar de stat, societățile și companiile naționale, institutele nați", detail := "Cites OG nr. 25/1995, which the portal records as repealed in full (by OG 57 16/08/2002).",
    evidence := .repealedAct "5870" RoLaw.catalog },
  -- F1292
  { kind := .refToInactive, act := "105201", dstAct := "37954", site := "OUG nr. 39/2009 art. II alin. (1)", quote := "(1) Cheltuielile pentru tarifele de racordare la reţelele electrice de interes public a staţiilor de pompare a apei aflate în administrarea Administraţiei Naţionale a Îmbunătăţirilor Funciare, organiz", detail := "Cites 'art. 46 alin. (2) din ': art. 46 of Legea nr. 500/2002 is repealed (since 2013-10-21).",
    evidence := .inactiveSub RoLaw.Acts.A37954.a_46 "" },
  -- F1293
  { kind := .refToInactive, act := "147757", dstAct := "71011", site := "OUG nr. 39/2013 art. 4", quote := "Art. 6 Ca urmare a preluării creanţei administrate de către ANAF, AAAS, în calitate de creditor bugetar, are obligaţia de a lua toate măsurile în vederea recuperării creanţei datorate de către Compani", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1294
  { kind := .refToInactive, act := "159164", dstAct := "48697", site := "OUG nr. 39/2014 art. 3 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 alin. (1) şi alin. (2) lit. a) din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1295
  { kind := .refToInactive, act := "159164", dstAct := "48697", site := "OUG nr. 39/2014 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 206^51 alin. (1) din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de carburanţi prevăzute la art. 1, cu excepţia cantităţ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1296
  { kind := .refToInactive, act := "7759", dstAct := "8412", site := "OUG nr. 4/1996 art. 1 alin. (2)", quote := "Una dintre licenţe va fi atribuită prin licitaţie publică, iar a doua va fi atribuită numai Societăţii Naţionale de Telecomunicaţii \"Romtelecom\" - S.A., prin încredinţare directa, conform art. 10 din ", detail := "Cites Legea nr. 74/1996, which the portal records as repealed in full (by OUG 79 13/06/2002).",
    evidence := .repealedAct "8412" RoLaw.catalog },
  -- F1297
  { kind := .refToInactive, act := "20977", dstAct := "11801", site := "OUG nr. 4/2000 art. 2 alin. (1) lit. j)", quote := "asigura asistența medicală specializată și produse farmaceutice pentru personalul aeronautic, militar și civil, pentru familiile acestora, pentru cadrele militare active, în rezerva sau în retragere, ", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F1298
  { kind := .refToInactive, act := "115969", dstAct := "48697", site := "OUG nr. 4/2010 art. 1 alin. (2)", quote := "(2) Indemnizaţiile de care beneficiază salariaţii, de minimum 75% din salariul de bază corespunzător locului de muncă ocupat, plătite din fondul de salarii, pe durata întreruperii temporare a activită", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1299
  { kind := .refToInactive, act := "115969", dstAct := "21690", site := "OUG nr. 4/2010 art. 1 alin. (6)", quote := "(6) Pentru stabilirea şi calculul indemnizaţiei de şomaj prevăzute de Legea nr. 76/2002 privind sistemul asigurărilor pentru şomaj şi stimularea ocupării forţei de muncă, cu modificările şi completări", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1300
  { kind := .refToInactive, act := "171816", dstAct := "171816", site := "OUG nr. 40/2015 art. 12 alin. (1^2)", quote := "Prevederile art. 9 lit. d^1) se aplică în cazul contractelor/ordinelor/deciziilor de finanțare încheiate/emise potrivit prevederilor alin. (1) pentru proiectele care îndeplinesc cumulativ următoarele ", detail := "Cites 'art. 9 lit. d^1)': art. 9 lit. d^1) of OUG nr. 40/2015 is repealed (since 2023-11-17).",
    evidence := .inactiveSub RoLaw.Acts.A171816.a_9 "d^1)" },
  -- F1301
  { kind := .refToInactive, act := "171816", dstAct := "171816", site := "OUG nr. 40/2015 art. 12 alin. (1^3)", quote := "Prevederile art. 9 lit. d^2) se aplică în cazul contractelor/ordinelor/deciziilor de finanțare încheiate/emise potrivit prevederilor alin. (1) pentru proiectele care îndeplinesc cumulativ următoarele ", detail := "Cites 'art. 9 lit. d^2)': art. 9 lit. d^2) of OUG nr. 40/2015 is repealed (since 2023-11-17).",
    evidence := .inactiveSub RoLaw.Acts.A171816.a_9 "d^2)" },
  -- F1302
  { kind := .refToInactive, act := "171816", dstAct := "171816", site := "OUG nr. 40/2015 art. 12 alin. (1^5)", quote := "Autoritățile de management desemnate, conform legii, pentru perioada de programare 2021-2027 sunt obligate să includă la finanțare proiectele fazate ale căror cheltuieli sunt prevăzute la art. 9 lit. ", detail := "Cites 'art. 9 lit. d^1)': art. 9 lit. d^1) of OUG nr. 40/2015 is repealed (since 2023-11-17).",
    evidence := .inactiveSub RoLaw.Acts.A171816.a_9 "d^1)" },
  -- F1303
  { kind := .refToInactive, act := "171816", dstAct := "171816", site := "OUG nr. 40/2015 art. 12^3", quote := "La atingerea, la nivelul unei axe prioritare din cadrul unui program operațional, a pragului de absorbție de 100% din alocarea financiară stabilită prin program, ordonatorii principali de credite cu r", detail := "Cites 'art. 9 lit. d^3)': art. 9 lit. d^3) of OUG nr. 40/2015 is repealed (since 2023-11-17).",
    evidence := .inactiveSub RoLaw.Acts.A171816.a_9 "d^3)" },
  -- F1304
  { kind := .refToInactive, act := "27441", dstAct := "6091", site := "OUG nr. 41/2001 art. 2 alin. (3)", quote := "(3) Elementele care stau la baza stabilirii venitului net mediu lunar pe membru de familie sunt cele prevăzute la art. 6 din Legea nr. 67/1995 privind ajutorul social.", detail := "Cites Legea nr. 67/1995, which the portal records as repealed in full (by LEGE 416 18/07/2001).",
    evidence := .repealedAct "6091" RoLaw.catalog },
  -- F1305
  { kind := .refToInactive, act := "82328", dstAct := "16209", site := "OUG nr. 41/2007 art. 2 alin. (1)", quote := "(1) După realizarea lucrărilor, înţelegând prin aceasta perioada de la începerea lucrărilor la pistă şi până la finalizarea construcţiei celorlalte elemente ale aeroportului, pistele de decolare, ater", detail := "Cites 'art. 9 alin. (2) din ': art. 9 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_9 "" },
  -- F1306
  { kind := .refToInactive, act := "44231", dstAct := "18163", site := "OUG nr. 42/2003 art. 6 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 32 din Legea datoriei publice nr. 81/1999, sumele scadente în viitor în cadrul acordului de împrumut extern încheiat între Citibank N.A. - S.U.A. şi Societatea", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1307
  { kind := .refToInactive, act := "62084", dstAct := "58774", site := "OUG nr. 42/2005 art. 1", quote := "Casa de Economii și Consemnațiuni C.E.C.- S.A., denumită în continuare C.E.C. - S.A., persoană juridică română de drept privat, este organizată și funcționează ca bancă în conformitate cu prevederile ", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1308
  { kind := .refToInactive, act := "91808", dstAct := "55110", site := "OUG nr. 44/2008 art. 13 alin. (4)", quote := "Dispozițiile art. 11 și 13 din Legea nr. 359/2004, cu modificările și completările ulterioare, referitoare la atribuirea și utilizarea codului unic de înregistrare, se aplică în mod corespunzător.", detail := "Cites Legea nr. 359/2004, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "55110" RoLaw.catalog },
  -- F1309
  { kind := .refToInactive, act := "91808", dstAct := "785", site := "OUG nr. 44/2008 art. 21 alin. (1) lit. c)", quote := "în condițiile art. 25 din Legea nr. 26/1990, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1310
  { kind := .refToInactive, act := "91808", dstAct := "785", site := "OUG nr. 44/2008 art. 27 alin. (1) lit. c)", quote := "în condițiile art. 25 din Legea nr. 26/1990, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1311
  { kind := .refToInactive, act := "91808", dstAct := "785", site := "OUG nr. 44/2008 art. 33 alin. (1) lit. c)", quote := "în condițiile art. 25 din Legea nr. 26/1990, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1312
  { kind := .refToInactive, act := "159362", dstAct := "29731", site := "OUG nr. 44/2014 art. I alin. (2) lit. a)", quote := "ajutorul social acordat în baza Legii nr. 416/2001 privind venitul minim garantat, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1313
  { kind := .refToInactive, act := "159362", dstAct := "143009", site := "OUG nr. 44/2014 art. I alin. (2) lit. b)", quote := "alocația pentru susținerea familiei acordată în baza Legii nr. 277/2010 privind alocația pentru susținerea familiei, republicată, cu modificările ulterioare;", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1314
  { kind := .refToInactive, act := "159362", dstAct := "131200", site := "OUG nr. 44/2014 art. I alin. (2) lit. g)", quote := "ajutorul pentru încălzirea locuinței acordat în baza Ordonanței de urgență a Guvernului nr. 70/2011 privind măsurile de protecție socială pentru perioada sezonului rece, aprobată prin Legea nr. 92/201", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1315
  { kind := .refToInactive, act := "172236", dstAct := "83989", site := "OUG nr. 44/2015 art. 1 alin. (1) lit. c)", quote := "c) este stinsă prin orice modalitate prevăzută de lege o cotă de 45,8% din dobânzile datorate până la data stingerii obligaţiilor de plată principale prevăzute la lit. a) şi stabilite prin decizii com", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1316
  { kind := .refToInactive, act := "172236", dstAct := "83989", site := "OUG nr. 44/2015 art. 10", quote := "Prevederile art. 1-4 se aplică în mod corespunzător şi în situaţia în care accesoriile reprezintă majorări de întârziere datorate de contribuabili până la data intrării în vigoare a Ordonanţei de urge", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1317
  { kind := .refToInactive, act := "172236", dstAct := "126986", site := "OUG nr. 44/2015 art. 11 alin. (2)", quote := "(2) Contribuabilii care la data de 30 septembrie 2015 beneficiază de eşalonarea la plată a obligaţiilor fiscale potrivit Ordonanţei de urgenţă a Guvernului nr. 29/2011", detail := "Cites OUG nr. 29/2011, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "126986" RoLaw.catalog },
  -- F1318
  { kind := .refToInactive, act := "172236", dstAct := "126986", site := "OUG nr. 44/2015 art. 11 alin. (3)", quote := "(3) Contribuabilii care la data de 30 septembrie 2015 beneficiază de eşalonarea la plată a obligaţiilor fiscale potrivit Ordonanţei de urgenţă a Guvernului nr. 29/2011", detail := "Cites OUG nr. 29/2011, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "126986" RoLaw.catalog },
  -- F1319
  { kind := .refToInactive, act := "91675", dstAct := "20173", site := "OUG nr. 45/2008 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 57 alin. (4) din Legea nr. 188/1999 privind Statutul funcţionarilor publici, republicată, condiţiile de desfăşurare a concursurilor pentru ocuparea funcţiilor ", detail := "Cites 'art. 57 alin. (4) din ': art. 57 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_57 "" },
  -- F1320
  { kind := .refToInactive, act := "148391", dstAct := "71011", site := "OUG nr. 46/2013 art. 108", quote := "Creanțele negarantate sunt plătite în ordinea stabilită de art. 68-72 din Legea nr. 85/2006, cu modificările și completările ulterioare, și au aceeași ordine de preferință.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F43
