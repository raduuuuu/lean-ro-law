import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16209
import RoLaw.Acts.A170037
import RoLaw.Acts.A20173
import RoLaw.Acts.A22361

set_option maxRecDepth 8192

namespace RoLaw.Faults.F46

def faults : List Fault := [
  -- F1381
  { kind := .refToInactive, act := "82328", dstAct := "16209", site := "OUG nr. 41/2007 art. 2 alin. (1)", quote := "(1) După realizarea lucrărilor, înţelegând prin aceasta perioada de la începerea lucrărilor la pistă şi până la finalizarea construcţiei celorlalte elemente ale aeroportului, pistele de decolare, ater", detail := "Cites 'art. 9 alin. (2) din ': art. 9 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_9 "" },
  -- F1382
  { kind := .refToInactive, act := "44231", dstAct := "18163", site := "OUG nr. 42/2003 art. 6 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 32 din Legea datoriei publice nr. 81/1999, sumele scadente în viitor în cadrul acordului de împrumut extern încheiat între Citibank N.A. - S.U.A. şi Societatea", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1383
  { kind := .refToInactive, act := "62084", dstAct := "58774", site := "OUG nr. 42/2005 art. 1", quote := "Casa de Economii și Consemnațiuni C.E.C.- S.A., denumită în continuare C.E.C. - S.A., persoană juridică română de drept privat, este organizată și funcționează ca bancă în conformitate cu prevederile ", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1384
  { kind := .refToInactive, act := "31690", dstAct := "40769", site := "OUG nr. 43/2002 art. 11 alin. (2)", quote := "De asemenea, specialistii beneficiaza, în mod corespunzător, de drepturile prevăzute la art. 26 din Ordonanţa de urgenta a Guvernului nr. 177/2002", detail := "Cites OUG nr. 177/2002, which the portal records as repealed in full (by OUG 27 29/03/2006).",
    evidence := .repealedAct "40769" RoLaw.catalog },
  -- F1385
  { kind := .refToInactive, act := "31690", dstAct := "22361", site := "OUG nr. 43/2002 art. 13 alin. (1) lit. b)", quote := "persoanele prevăzute la art. 8^1 din Legea nr. 78/2000", detail := "Cites 'art. 8^1 din ': art. 8^1 of Legea nr. 78/2000 is repealed (since 2014-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A22361.a_8_i1 "" },
  -- F1386
  { kind := .refToInactive, act := "31690", dstAct := "11784", site := "OUG nr. 43/2002 art. 13 alin. (1^2)", quote := "(1^2) Departamentul Naţional Anticoruptie este competent să efectueze urmarirea penala, dacă s-a cauzat o paguba materiala mai mare decat echivalentul în lei a 1.000.000 euro, în cazul infracţiunilor ", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F1387
  { kind := .refToInactive, act := "91808", dstAct := "55110", site := "OUG nr. 44/2008 art. 13 alin. (4)", quote := "Dispozițiile art. 11 și 13 din Legea nr. 359/2004, cu modificările și completările ulterioare, referitoare la atribuirea și utilizarea codului unic de înregistrare, se aplică în mod corespunzător.", detail := "Cites Legea nr. 359/2004, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "55110" RoLaw.catalog },
  -- F1388
  { kind := .refToInactive, act := "91808", dstAct := "785", site := "OUG nr. 44/2008 art. 21 alin. (1) lit. c)", quote := "în condițiile art. 25 din Legea nr. 26/1990, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1389
  { kind := .refToInactive, act := "91808", dstAct := "785", site := "OUG nr. 44/2008 art. 27 alin. (1) lit. c)", quote := "în condițiile art. 25 din Legea nr. 26/1990, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1390
  { kind := .refToInactive, act := "91808", dstAct := "785", site := "OUG nr. 44/2008 art. 33 alin. (1) lit. c)", quote := "în condițiile art. 25 din Legea nr. 26/1990, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1391
  { kind := .refToInactive, act := "159362", dstAct := "29731", site := "OUG nr. 44/2014 art. I alin. (2) lit. a)", quote := "ajutorul social acordat în baza Legii nr. 416/2001 privind venitul minim garantat, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1392
  { kind := .refToInactive, act := "159362", dstAct := "143009", site := "OUG nr. 44/2014 art. I alin. (2) lit. b)", quote := "alocația pentru susținerea familiei acordată în baza Legii nr. 277/2010 privind alocația pentru susținerea familiei, republicată, cu modificările ulterioare;", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1393
  { kind := .refToInactive, act := "159362", dstAct := "131200", site := "OUG nr. 44/2014 art. I alin. (2) lit. g)", quote := "ajutorul pentru încălzirea locuinței acordat în baza Ordonanței de urgență a Guvernului nr. 70/2011 privind măsurile de protecție socială pentru perioada sezonului rece, aprobată prin Legea nr. 92/201", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1394
  { kind := .refToInactive, act := "172236", dstAct := "83989", site := "OUG nr. 44/2015 art. 1 alin. (1) lit. c)", quote := "c) este stinsă prin orice modalitate prevăzută de lege o cotă de 45,8% din dobânzile datorate până la data stingerii obligaţiilor de plată principale prevăzute la lit. a) şi stabilite prin decizii com", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1395
  { kind := .refToInactive, act := "172236", dstAct := "83989", site := "OUG nr. 44/2015 art. 10", quote := "Prevederile art. 1-4 se aplică în mod corespunzător şi în situaţia în care accesoriile reprezintă majorări de întârziere datorate de contribuabili până la data intrării în vigoare a Ordonanţei de urge", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1396
  { kind := .refToInactive, act := "172236", dstAct := "126986", site := "OUG nr. 44/2015 art. 11 alin. (2)", quote := "(2) Contribuabilii care la data de 30 septembrie 2015 beneficiază de eşalonarea la plată a obligaţiilor fiscale potrivit Ordonanţei de urgenţă a Guvernului nr. 29/2011", detail := "Cites OUG nr. 29/2011, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "126986" RoLaw.catalog },
  -- F1397
  { kind := .refToInactive, act := "172236", dstAct := "126986", site := "OUG nr. 44/2015 art. 11 alin. (3)", quote := "(3) Contribuabilii care la data de 30 septembrie 2015 beneficiază de eşalonarea la plată a obligaţiilor fiscale potrivit Ordonanţei de urgenţă a Guvernului nr. 29/2011", detail := "Cites OUG nr. 29/2011, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "126986" RoLaw.catalog },
  -- F1398
  { kind := .refToInactive, act := "91675", dstAct := "20173", site := "OUG nr. 45/2008 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 57 alin. (4) din Legea nr. 188/1999 privind Statutul funcţionarilor publici, republicată, condiţiile de desfăşurare a concursurilor pentru ocuparea funcţiilor ", detail := "Cites 'art. 57 alin. (4) din ': art. 57 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_57 "" },
  -- F1399
  { kind := .refToInactive, act := "148391", dstAct := "71011", site := "OUG nr. 46/2013 art. 108", quote := "Creanțele negarantate sunt plătite în ordinea stabilită de art. 68-72 din Legea nr. 85/2006, cu modificările și completările ulterioare, și au aceeași ordine de preferință.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1400
  { kind := .refToInactive, act := "148391", dstAct := "64951", site := "OUG nr. 46/2013 art. 20", quote := "Repartizarea cauzelor având ca obiect procedura prevăzută de prezenta ordonanță de urgență judecătorilor desemnați ca judecători-sindici se realizează în mod aleatoriu, în sistem informatizat, potrivi", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1401
  { kind := .refToInactive, act := "148391", dstAct := "71011", site := "OUG nr. 46/2013 art. 36", quote := "Administratorul judiciar, persoană fizică sau persoană juridică, trebuie să îndeplinească condițiile prevăzute de art. 19 alin. (5) și (8) din Legea nr. 85/2006 privind procedura insolvenței, cu modif", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1402
  { kind := .refToInactive, act := "62250", dstAct := "21690", site := "OUG nr. 47/2005 art. 7 alin. (2)", quote := "La determinarea valorii salariului mediu brut prevăzut la art. 5 alin. (3) și a venitului lunar asigurat prevăzut la art. 23 alin. (1) lit. b) din Legea nr. 19/2000 privind sistemul public de pensii ș", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1403
  { kind := .refToInactive, act := "181450", dstAct := "170037", site := "OUG nr. 47/2016 art. 2 alin. (2)", quote := "Prin derogare de la prevederile art. 42 alin. (5) și (6) din Legea nr. 208/2015, cu modificările și completările ulterioare, la alegerile pentru Senat și Camera Deputaților din anul 2016, alegătorii î", detail := "Cites 'art. 42 alin. (5) și (6) din ': art. 42 alin. (6) of Legea nr. 208/2015 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A170037.a_42 "(6)" },
  -- F1404
  { kind := .refToInactive, act := "52932", dstAct := "29731", site := "OUG nr. 48/2004 art. 6 alin. (1)", quote := "Familiile și persoanele singure cu venituri reduse, pentru care s-a stabilit dreptul la venit minim garantat conform Legii nr. 416/2001 privind venitul minim garantat, cu modificările și completările ", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1405
  { kind := .refToInactive, act := "73061", dstAct := "48697", site := "OUG nr. 48/2006 art. 3 alin. (2)", quote := "(2) Mărfurile accizabile provenite din statele terţe, din producţia internă şi din achiziţii intracomunitare, care se comercializează în regim duty-free şi duty-paid, se supun regimului de antrepozita", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1406
  { kind := .refToInactive, act := "73061", dstAct := "48697", site := "OUG nr. 48/2006 art. 6 alin. (3)", quote := "(3) Pentru mărfurile provenite din statele membre, comercializate în regim duty-paid călătorilor care au o destinaţie intracomunitară, se întocmesc decontul de taxă pe valoarea adăugată şi declaraţia ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1407
  { kind := .refToInactive, act := "82976", dstAct := "20173", site := "OUG nr. 48/2007 art. unic alin. (1)", quote := "(1) Prin derogare de la prevederile art. 34 din Legea nr. 188/1999 privind Statutul funcţionarilor publici, republicată, funcţionarii publici de conducere pot fi numiţi în funcţii de demnitate publică", detail := "Cites 'art. 34 din ': art. 34 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_34 "" },
  -- F1408
  { kind := .refToInactive, act := "82976", dstAct := "20173", site := "OUG nr. 48/2007 art. unic alin. (3)", quote := "(3) Prin derogare de la prevederile art. 34 şi ale art. 94 alin. (1) lit. a) din Legea nr. 188/1999, republicată, raporturile de serviciu ale funcţionarilor publici de conducere numiţi sau desemnaţi î", detail := "Cites 'art. 94 alin. (1) lit. a) din ': art. 94 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_94 "" },
  -- F1409
  { kind := .refToInactive, act := "224908", dstAct := "182612", site := "OUG nr. 48/2020 art. IX alin. (1)", quote := "Contribuabilii obligați la plata impozitului specific unor activități, potrivit Legii nr. 170/2016 privind impozitul specific unor activități, pentru anul 2020, nu datorează impozit specific pentru pe", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog },
  -- F1410
  { kind := .refToInactive, act := "224908", dstAct := "182612", site := "OUG nr. 48/2020 art. IX alin. (2)", quote := "Pentru aplicarea alin. (1), contribuabilii recalculează, în mod corespunzător, impozitul specific stabilit potrivit Legii nr. 170/2016, aferent anului 2020, prin împărțirea impozitului specific anual ", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F46
