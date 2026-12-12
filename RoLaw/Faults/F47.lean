import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16422

set_option maxRecDepth 8192

namespace RoLaw.Faults.F47

def faults : List Fault := [
  -- F1411
  { kind := .refToInactive, act := "106401", dstAct := "92154", site := "OUG nr. 49/2009 art. 4 alin. (2) lit. b)", quote := "serviciile și rețelele de comunicații electronice, precum și resursele și serviciile asociate, în ceea ce privește domeniile reglementate de Ordonanța Guvernului nr. 34/2002 privind accesul la rețelel", detail := "Cites Legea nr. 304/2003, which the portal records as repealed in full (by OUG 111 14/12/2011).",
    evidence := .repealedAct "92154" RoLaw.catalog },
  -- F1412
  { kind := .refToInactive, act := "106401", dstAct := "33854", site := "OUG nr. 49/2009 art. 4 alin. (2) lit. b)", quote := "serviciile și rețelele de comunicații electronice, precum și resursele și serviciile asociate, în ceea ce privește domeniile reglementate de Ordonanța Guvernului nr. 34/2002 privind accesul la rețelel", detail := "Cites OG nr. 34/2002, which the portal records as repealed in full (by OUG 111 14/12/2011).",
    evidence := .repealedAct "33854" RoLaw.catalog },
  -- F1413
  { kind := .refToInactive, act := "119467", dstAct := "48697", site := "OUG nr. 49/2010 art. 4 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, pentru cantităţile de combustibili prevăzute la art. 1 alin. (1)", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1414
  { kind := .refToInactive, act := "119467", dstAct := "48697", site := "OUG nr. 49/2010 art. 4 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 206^51 alin. (1) din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de combustibili prevăzute la art. 1 alin. (3), termenul", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1415
  { kind := .refToInactive, act := "119467", dstAct := "48697", site := "OUG nr. 49/2010 art. 4 alin. (3)", quote := "(3) Pentru situaţia prevăzută la alin. (2) nu se aplică prevederile art. 206^51 alin. (4) din Legea nr. 571/2003, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1416
  { kind := .refToInactive, act := "172581", dstAct := "54635", site := "OUG nr. 49/2015 art. 42 alin. (5)", quote := "Cheltuielile eligibile cuprinse în liste vor respecta prevederile Ordonanței Guvernului nr. 67/2004 privind instituirea la nivel național a Rețelei de Informații Contabile Agricole, aprobată cu modifi", detail := "Cites OG nr. 67/2004, which the portal records as repealed in full (by ORD DE URGENTA 26 09/04/2026).",
    evidence := .repealedAct "54635" RoLaw.catalog },
  -- F1417
  { kind := .refToInactive, act := "167211", dstAct := "71663", site := "OUG nr. 5/2015 art. 10 alin. (3)", quote := "Unitățile administrativ-teritoriale prin autoritățile deliberative stabilesc înființarea și/sau operarea centrelor publice de colectare menționate la alin. (2) de către autoritățile executive sau de c", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1418
  { kind := .refToInactive, act := "73066", dstAct := "64951", site := "OUG nr. 50/2006 art. III", quote := "Data prevăzută la art. III din titlul XVI al Legii nr. 247/2005 privind reforma în domeniile proprietăţii şi justiţiei, precum şi unele măsuri adiacente, cu modificările şi completările ulterioare, de", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1419
  { kind := .refToInactive, act := "73066", dstAct := "53148", site := "OUG nr. 50/2006 art. VI", quote := "Termenul prevăzut la art. 512 din Legea nr. 301/2004 - Codul penal, publicată în Monitorul Oficial al României, Partea I, nr. 575 din 29 iunie 2004, cu modificările ulterioare, şi la art. 97 alin. (1)", detail := "Cites Legea nr. 294/2004, which the portal records as repealed in full (by LEGE 286 17/07/2009).",
    evidence := .repealedAct "53148" RoLaw.catalog },
  -- F1420
  { kind := .refToInactive, act := "73066", dstAct := "53394", site := "OUG nr. 50/2006 art. VI", quote := "Termenul prevăzut la art. 512 din Legea nr. 301/2004 - Codul penal, publicată în Monitorul Oficial al României, Partea I, nr. 575 din 29 iunie 2004, cu modificările ulterioare, şi la art. 97 alin. (1)", detail := "Cites Legea nr. 301/2004, which the portal records as repealed in full (by LEGE 286 17/07/2009).",
    evidence := .repealedAct "53394" RoLaw.catalog },
  -- F1421
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 11 alin. (4)", quote := "În cazul în care creditorul a furnizat formularul \"Informații standard la nivel european privind creditul pentru consumatori\", prevăzut în anexa nr. 2, se consideră că acesta a respectat cerințele de ", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1422
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 15", quote := "În cazul comunicării telefonice, descrierea caracteristicilor principale ale serviciului financiar care trebuie oferită, potrivit art. 5 alin. (2) lit. b) din Ordonanța Guvernului nr. 85/2004, republi", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1423
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 22 alin. (5)", quote := "În cazul în care creditorul a furnizat informații prin formularul \"Informații standard la nivel european privind creditul pentru consumatori\" prevăzut în anexa nr. 3, se consideră că acesta a respecta", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1424
  { kind := .refToInactive, act := "119472", dstAct := "32733", site := "OUG nr. 50/2010 art. 32 alin. (3)", quote := "Prezentul articol nu aduce atingere aplicării Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și libera circulație a acestor date, cu modificăril", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1425
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 62 lit. a)", quote := "art. 9-13 din Ordonanța Guvernului nr. 85/2004, republicată, cu modificările ulterioare;", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1426
  { kind := .refToInactive, act := "119472", dstAct := "90096", site := "OUG nr. 50/2010 art. 62 lit. b)", quote := "art. 9 și 10 din Ordonanța Guvernului nr. 106/1999 privind contractele încheiate în afara spațiilor comerciale, republicată.", detail := "Cites OG nr. 106/1999, which the portal records as repealed in full (by OUG 34 04/06/2014).",
    evidence := .repealedAct "90096" RoLaw.catalog },
  -- F1427
  { kind := .refToInactive, act := "119472", dstAct := "90096", site := "OUG nr. 50/2010 art. 63", quote := "În cazul în care consumatorul și-a exercitat un drept de retragere dintr-un contract de furnizare de bunuri sau servicii, potrivit Ordonanței Guvernului nr. 130/2000 privind protecția consumatorilor l", detail := "Cites OG nr. 106/1999, which the portal records as repealed in full (by OUG 34 04/06/2014).",
    evidence := .repealedAct "90096" RoLaw.catalog },
  -- F1428
  { kind := .refToInactive, act := "119472", dstAct := "90154", site := "OUG nr. 50/2010 art. 63", quote := "În cazul în care consumatorul și-a exercitat un drept de retragere dintr-un contract de furnizare de bunuri sau servicii, potrivit Ordonanței Guvernului nr. 130/2000 privind protecția consumatorilor l", detail := "Cites OG nr. 130/2000, which the portal records as repealed in full (by OUG 34 04/06/2014).",
    evidence := .repealedAct "90154" RoLaw.catalog },
  -- F1429
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 63", quote := "În cazul în care consumatorul și-a exercitat un drept de retragere dintr-un contract de furnizare de bunuri sau servicii, potrivit Ordonanței Guvernului nr. 130/2000 privind protecția consumatorilor l", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1430
  { kind := .refToInactive, act := "119472", dstAct := "69771", site := "OUG nr. 50/2010 art. 70 alin. (3)", quote := "Prin excepție de la prevederile alin. (2), creanțele rezultate din contractele de credit pot fi cesionate și către entități ce au drept obiect de activitate emiterea de instrumente financiare securiti", detail := "Cites Legea nr. 31/2006, which the portal records as repealed in full (by LEGE 158 27/07/2020).",
    evidence := .repealedAct "69771" RoLaw.catalog },
  -- F1431
  { kind := .refToInactive, act := "119472", dstAct := "112192", site := "OUG nr. 50/2010 art. 82", quote := "În cazul în care, pe baza aceluiași contract, consumatorului i se prestează atât servicii de creditare, cât și servicii de plată, furnizorii de servicii financiare oferă consumatorilor informațiile și", detail := "Cites OUG nr. 113/2009, which the portal records as repealed in full (by LEGE 209 08/11/2019).",
    evidence := .repealedAct "112192" RoLaw.catalog },
  -- F1432
  { kind := .refToInactive, act := "148604", dstAct := "83989", site := "OUG nr. 50/2013 art. V alin. (13)", quote := "Dispoziţiile art. 119 alin. (2) din Ordonanţa Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, sunt aplicabile în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1433
  { kind := .refToInactive, act := "148604", dstAct := "126986", site := "OUG nr. 50/2013 art. V alin. (3) lit. c)", quote := "c) contribuabililor care au în derulare o eşalonare la plată în condiţiile Ordonanţei de urgenţă a Guvernului nr. 29/2011 privind reglementarea acordării eşalonărilor la plată, aprobată prin Legea nr.", detail := "Cites OUG nr. 29/2011, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "126986" RoLaw.catalog },
  -- F1434
  { kind := .refToInactive, act := "148604", dstAct := "83989", site := "OUG nr. 50/2013 art. V alin. (8)", quote := "(8) Prin excepţie de la prevederile art. 112 alin. (2) şi (3) din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, certific", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1435
  { kind := .refToInactive, act := "11324", dstAct := "10914", site := "OUG nr. 51/1997 art. 7 alin. (3)", quote := "De acest drept pot beneficia toți salariații disponibilizați prin restructurare, conform Ordonanței de urgenta a Guvernului nr. 9/1997 și Ordonanței Guvernului nr. 22/1997.", detail := "Cites OUG nr. 9/1997, which the portal records as repealed in full (by OUG 98 24/06/1999).",
    evidence := .repealedAct "10914" RoLaw.catalog },
  -- F1436
  { kind := .refToInactive, act := "16422", dstAct := "16422", site := "OUG nr. 51/1998 art. 16 alin. (1)", quote := "În cazul băncilor care înregistrează pierderi preluarea activelor supuse valorificarii conform art. 11 se face pe baza programului de restructurare întocmit de banca, avizat de Comitetul de coordonare", detail := "Cites 'art. 11': art. 11 of OUG nr. 51/1998 is repealed (since 2010-01-27).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_11 "" },
  -- F1437
  { kind := .refToInactive, act := "16422", dstAct := "58774", site := "OUG nr. 51/1998 art. 20 alin. (2)", quote := "Prin derogare de la dispozitiile art. 37 alin. 1 din Legea bancara nr. 58/1998 băncile sunt obligate sa furnizeze, la cererea scrisa a A.V.A.S., toate informațiile referitoare la cuantumul disponibili", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1438
  { kind := .refToInactive, act := "53035", dstAct := "36632", site := "OUG nr. 51/2004 art. 1 alin. (1)", quote := "(1) Termenul de 30 iunie 2004, prevăzut la art. 17 alin. (1) din Ordonanţa de urgenţă a Guvernului nr. 76/2001 privind simplificarea unor formalităţi administrative pentru înregistrarea şi autorizarea", detail := "Cites OUG nr. 76/2001, which the portal records as repealed in full (by LEGE 359 08/09/2004).",
    evidence := .repealedAct "36632" RoLaw.catalog },
  -- F1439
  { kind := .refToInactive, act := "53035", dstAct := "37837", site := "OUG nr. 51/2004 art. 2 alin. (1)", quote := "(1) Termenul prevăzut la art. 17 alin. (1) din Legea nr. 507/2002 privind organizarea şi desfăşurarea unor activităţi economice de către persoane fizice, cu modificările ulterioare, se prelungeşte pân", detail := "Cites Legea nr. 507/2002, which the portal records as repealed in full (by LEGE 300 28/06/2004).",
    evidence := .repealedAct "37837" RoLaw.catalog },
  -- F1440
  { kind := .refToInactive, act := "119705", dstAct := "83989", site := "OUG nr. 51/2010 art. 1 alin. (5)", quote := "(5) Pentru neplata la termen a ratelor scadente şi a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F47
