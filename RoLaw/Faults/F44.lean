import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A170037
import RoLaw.Acts.A20173

set_option maxRecDepth 8192

namespace RoLaw.Faults.F44

def faults : List Fault := [
  -- F1321
  { kind := .refToInactive, act := "148391", dstAct := "64951", site := "OUG nr. 46/2013 art. 20", quote := "Repartizarea cauzelor având ca obiect procedura prevăzută de prezenta ordonanță de urgență judecătorilor desemnați ca judecători-sindici se realizează în mod aleatoriu, în sistem informatizat, potrivi", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1322
  { kind := .refToInactive, act := "148391", dstAct := "71011", site := "OUG nr. 46/2013 art. 36", quote := "Administratorul judiciar, persoană fizică sau persoană juridică, trebuie să îndeplinească condițiile prevăzute de art. 19 alin. (5) și (8) din Legea nr. 85/2006 privind procedura insolvenței, cu modif", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1323
  { kind := .refToInactive, act := "62250", dstAct := "21690", site := "OUG nr. 47/2005 art. 7 alin. (2)", quote := "La determinarea valorii salariului mediu brut prevăzut la art. 5 alin. (3) și a venitului lunar asigurat prevăzut la art. 23 alin. (1) lit. b) din Legea nr. 19/2000 privind sistemul public de pensii ș", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1324
  { kind := .refToInactive, act := "181450", dstAct := "170037", site := "OUG nr. 47/2016 art. 2 alin. (2)", quote := "Prin derogare de la prevederile art. 42 alin. (5) și (6) din Legea nr. 208/2015, cu modificările și completările ulterioare, la alegerile pentru Senat și Camera Deputaților din anul 2016, alegătorii î", detail := "Cites 'art. 42 alin. (5) și (6) din ': art. 42 alin. (6) of Legea nr. 208/2015 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A170037.a_42 "(6)" },
  -- F1325
  { kind := .refToInactive, act := "52932", dstAct := "29731", site := "OUG nr. 48/2004 art. 6 alin. (1)", quote := "Familiile și persoanele singure cu venituri reduse, pentru care s-a stabilit dreptul la venit minim garantat conform Legii nr. 416/2001 privind venitul minim garantat, cu modificările și completările ", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1326
  { kind := .refToInactive, act := "82976", dstAct := "20173", site := "OUG nr. 48/2007 art. unic alin. (1)", quote := "(1) Prin derogare de la prevederile art. 34 din Legea nr. 188/1999 privind Statutul funcţionarilor publici, republicată, funcţionarii publici de conducere pot fi numiţi în funcţii de demnitate publică", detail := "Cites 'art. 34 din ': art. 34 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_34 "" },
  -- F1327
  { kind := .refToInactive, act := "82976", dstAct := "20173", site := "OUG nr. 48/2007 art. unic alin. (3)", quote := "(3) Prin derogare de la prevederile art. 34 şi ale art. 94 alin. (1) lit. a) din Legea nr. 188/1999, republicată, raporturile de serviciu ale funcţionarilor publici de conducere numiţi sau desemnaţi î", detail := "Cites 'art. 94 alin. (1) lit. a) din ': art. 94 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_94 "" },
  -- F1328
  { kind := .refToInactive, act := "224908", dstAct := "182612", site := "OUG nr. 48/2020 art. IX alin. (1)", quote := "Contribuabilii obligați la plata impozitului specific unor activități, potrivit Legii nr. 170/2016 privind impozitul specific unor activități, pentru anul 2020, nu datorează impozit specific pentru pe", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog },
  -- F1329
  { kind := .refToInactive, act := "224908", dstAct := "182612", site := "OUG nr. 48/2020 art. IX alin. (2)", quote := "Pentru aplicarea alin. (1), contribuabilii recalculează, în mod corespunzător, impozitul specific stabilit potrivit Legii nr. 170/2016, aferent anului 2020, prin împărțirea impozitului specific anual ", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog },
  -- F1330
  { kind := .refToInactive, act := "224908", dstAct := "182612", site := "OUG nr. 48/2020 art. IX alin. (3)", quote := "Impozitul specific unor activități determinat potrivit alin. (1) și (2) se declară și se plătește potrivit art. 8 din Legea nr. 170/2016.", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog },
  -- F1331
  { kind := .refToInactive, act := "11312", dstAct := "6375", site := "OUG nr. 49/1997 art. 7", quote := "București preia toate drepturile și obligațiile care rezultă din acordurile petroliere*) încheiate de Regia Autonomă a Petrolului \"Petrom\" București cu Agenția Naționala pentru Resurse Minerale, confo", detail := "Cites Legea nr. 134/1995, which the portal records as repealed in full (by LEGE 238 07/06/2004).",
    evidence := .repealedAct "6375" RoLaw.catalog },
  -- F1332
  { kind := .refToInactive, act := "22210", dstAct := "15396", site := "OUG nr. 49/2000 art. 2 alin. (2)", quote := "Banca Agricolă - S.A. este autorizata sa desfășoare operațiuni de administrare și de derulare la intern a fondurilor provenite din resurse externe sau din surse puse la dispoziție de Ministerul Agricu", detail := "Cites Legea nr. 165/1998, which the portal records as repealed in full (by OUG 40 08/03/2001).",
    evidence := .repealedAct "15396" RoLaw.catalog },
  -- F1333
  { kind := .refToInactive, act := "106401", dstAct := "92154", site := "OUG nr. 49/2009 art. 4 alin. (2) lit. b)", quote := "serviciile și rețelele de comunicații electronice, precum și resursele și serviciile asociate, în ceea ce privește domeniile reglementate de Ordonanța Guvernului nr. 34/2002 privind accesul la rețelel", detail := "Cites Legea nr. 304/2003, which the portal records as repealed in full (by OUG 111 14/12/2011).",
    evidence := .repealedAct "92154" RoLaw.catalog },
  -- F1334
  { kind := .refToInactive, act := "106401", dstAct := "33854", site := "OUG nr. 49/2009 art. 4 alin. (2) lit. b)", quote := "serviciile și rețelele de comunicații electronice, precum și resursele și serviciile asociate, în ceea ce privește domeniile reglementate de Ordonanța Guvernului nr. 34/2002 privind accesul la rețelel", detail := "Cites OG nr. 34/2002, which the portal records as repealed in full (by OUG 111 14/12/2011).",
    evidence := .repealedAct "33854" RoLaw.catalog },
  -- F1335
  { kind := .refToInactive, act := "119467", dstAct := "48697", site := "OUG nr. 49/2010 art. 4 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, pentru cantităţile de combustibili prevăzute la art. 1 alin. (1)", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1336
  { kind := .refToInactive, act := "119467", dstAct := "48697", site := "OUG nr. 49/2010 art. 4 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 206^51 alin. (1) din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de combustibili prevăzute la art. 1 alin. (3), termenul", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1337
  { kind := .refToInactive, act := "119467", dstAct := "48697", site := "OUG nr. 49/2010 art. 4 alin. (3)", quote := "(3) Pentru situaţia prevăzută la alin. (2) nu se aplică prevederile art. 206^51 alin. (4) din Legea nr. 571/2003, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1338
  { kind := .refToInactive, act := "172581", dstAct := "54635", site := "OUG nr. 49/2015 art. 42 alin. (5)", quote := "Cheltuielile eligibile cuprinse în liste vor respecta prevederile Ordonanței Guvernului nr. 67/2004 privind instituirea la nivel național a Rețelei de Informații Contabile Agricole, aprobată cu modifi", detail := "Cites OG nr. 67/2004, which the portal records as repealed in full (by ORD DE URGENTA 26 09/04/2026).",
    evidence := .repealedAct "54635" RoLaw.catalog },
  -- F1339
  { kind := .refToInactive, act := "115987", dstAct := "53074", site := "OUG nr. 5/2010 art. 12 alin. (3)", quote := "Personalul Autorității este format din personal de specialitate juridică asimilat judecătorilor și procurorilor în condițiile Legii nr. 303/2004 privind statutul judecătorilor și procurorilor, republi", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F1340
  { kind := .refToInactive, act := "167211", dstAct := "71663", site := "OUG nr. 5/2015 art. 10 alin. (3)", quote := "Unitățile administrativ-teritoriale prin autoritățile deliberative stabilesc înființarea și/sau operarea centrelor publice de colectare menționate la alin. (2) de către autoritățile executive sau de c", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1341
  { kind := .refToInactive, act := "73066", dstAct := "64951", site := "OUG nr. 50/2006 art. III", quote := "Data prevăzută la art. III din titlul XVI al Legii nr. 247/2005 privind reforma în domeniile proprietăţii şi justiţiei, precum şi unele măsuri adiacente, cu modificările şi completările ulterioare, de", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1342
  { kind := .refToInactive, act := "73066", dstAct := "53148", site := "OUG nr. 50/2006 art. VI", quote := "Termenul prevăzut la art. 512 din Legea nr. 301/2004 - Codul penal, publicată în Monitorul Oficial al României, Partea I, nr. 575 din 29 iunie 2004, cu modificările ulterioare, şi la art. 97 alin. (1)", detail := "Cites Legea nr. 294/2004, which the portal records as repealed in full (by LEGE 286 17/07/2009).",
    evidence := .repealedAct "53148" RoLaw.catalog },
  -- F1343
  { kind := .refToInactive, act := "73066", dstAct := "53394", site := "OUG nr. 50/2006 art. VI", quote := "Termenul prevăzut la art. 512 din Legea nr. 301/2004 - Codul penal, publicată în Monitorul Oficial al României, Partea I, nr. 575 din 29 iunie 2004, cu modificările ulterioare, şi la art. 97 alin. (1)", detail := "Cites Legea nr. 301/2004, which the portal records as repealed in full (by LEGE 286 17/07/2009).",
    evidence := .repealedAct "53394" RoLaw.catalog },
  -- F1344
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 11 alin. (4)", quote := "În cazul în care creditorul a furnizat formularul \"Informații standard la nivel european privind creditul pentru consumatori\", prevăzut în anexa nr. 2, se consideră că acesta a respectat cerințele de ", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1345
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 15", quote := "În cazul comunicării telefonice, descrierea caracteristicilor principale ale serviciului financiar care trebuie oferită, potrivit art. 5 alin. (2) lit. b) din Ordonanța Guvernului nr. 85/2004, republi", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1346
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 22 alin. (5)", quote := "În cazul în care creditorul a furnizat informații prin formularul \"Informații standard la nivel european privind creditul pentru consumatori\" prevăzut în anexa nr. 3, se consideră că acesta a respecta", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1347
  { kind := .refToInactive, act := "119472", dstAct := "32733", site := "OUG nr. 50/2010 art. 32 alin. (3)", quote := "Prezentul articol nu aduce atingere aplicării Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și libera circulație a acestor date, cu modificăril", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1348
  { kind := .refToInactive, act := "119472", dstAct := "92695", site := "OUG nr. 50/2010 art. 62 lit. a)", quote := "art. 9-13 din Ordonanța Guvernului nr. 85/2004, republicată, cu modificările ulterioare;", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F1349
  { kind := .refToInactive, act := "119472", dstAct := "90096", site := "OUG nr. 50/2010 art. 62 lit. b)", quote := "art. 9 și 10 din Ordonanța Guvernului nr. 106/1999 privind contractele încheiate în afara spațiilor comerciale, republicată.", detail := "Cites OG nr. 106/1999, which the portal records as repealed in full (by OUG 34 04/06/2014).",
    evidence := .repealedAct "90096" RoLaw.catalog },
  -- F1350
  { kind := .refToInactive, act := "119472", dstAct := "90096", site := "OUG nr. 50/2010 art. 63", quote := "În cazul în care consumatorul și-a exercitat un drept de retragere dintr-un contract de furnizare de bunuri sau servicii, potrivit Ordonanței Guvernului nr. 130/2000 privind protecția consumatorilor l", detail := "Cites OG nr. 106/1999, which the portal records as repealed in full (by OUG 34 04/06/2014).",
    evidence := .repealedAct "90096" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F44
