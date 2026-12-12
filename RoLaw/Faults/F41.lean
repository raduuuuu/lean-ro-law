import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16422
import RoLaw.Acts.A2181
import RoLaw.Acts.A2330
import RoLaw.Acts.A252777
import RoLaw.Acts.A70594

set_option maxRecDepth 8192

namespace RoLaw.Faults.F41

def faults : List Fault := [
  -- F1231
  { kind := .refToInactive, act := "138742", dstAct := "124530", site := "OUG nr. 26/2012 art. XVIII alin. (2)", quote := "Numărul locurilor de tratament balnear aferente biletelor de tratament balnear prevăzute la alin. (1) nu poate depăși 15% din numărul total al locurilor contractate de Casa Națională de Pensii Publice", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1232
  { kind := .refToInactive, act := "70594", dstAct := "70594", site := "OUG nr. 27/2006 art. 31^1 alin. (2)", quote := "Personalul prevăzut la alin. (1) beneficiază anual de un concediu de odihnă plătit de 35 de zile lucrătoare.", detail := "Cites 'alin. (1)': art. 31^1 alin. (1) of OUG nr. 27/2006 is repealed (since 2010-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A70594.a_31_i1 "(1)" },
  -- F1233
  { kind := .refToInactive, act := "252777", dstAct := "252777", site := "OUG nr. 27/2022 art. 16 alin. (3)", quote := "Nerespectarea obligațiilor prevăzute la art. 1 alin. (11), (12) și (14), art. 9 alin. (1)-(3), (7), (9) și (13), art. 15 alin. (3), art. 20, art. 23 alin. (5) și art. 23^3 constituie contravenție și s", detail := "Cites 'art. 23^3': art. 23^3 of OUG nr. 27/2022 is repealed (since 2025-02-28).",
    evidence := .inactiveSub RoLaw.Acts.A252777.a_23_i3 "" },
  -- F1234
  { kind := .refToInactive, act := "252777", dstAct := "252777", site := "OUG nr. 27/2022 art. 16 alin. (6)", quote := "Contravențiile prevăzute în prezenta ordonanță de urgență, săvârșite de către furnizorii/operatorii de distribuție de energie electrică și gaze naturale, în raport cu clienții noncasnici, precum și ne", detail := "Cites 'art. 14 alin. (5)': art. 14 alin. (5) of OUG nr. 27/2022 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A252777.a_14 "(5)" },
  -- F1235
  { kind := .refToInactive, act := "252777", dstAct := "252777", site := "OUG nr. 27/2022 art. 16 alin. (7^5) lit. a)", quote := "de către OPCOM - cele prevăzute la art. 2 alin. (2), art. 3 alin. (2) și (3) și art. 16;", detail := "Cites 'art. 2 alin. (2)': art. 2 alin. (2) of OUG nr. 27/2022 is repealed (since 2023-07-14).",
    evidence := .inactiveSub RoLaw.Acts.A252777.a_2 "(2)" },
  -- F1236
  { kind := .refToInactive, act := "25569", dstAct := "6375", site := "OUG nr. 271/2000 art. 2", quote := "Sunt autorizati sa comercializeze titei, gazolina, condensat, etan lichid, benzina, motorina şi alte produse petroliere titularii acordurilor petroliere de exploatare, astfel cum sunt definiti în Lege", detail := "Cites Legea nr. 134/1995, which the portal records as repealed in full (by LEGE 238 07/06/2004).",
    evidence := .repealedAct "6375" RoLaw.catalog },
  -- F1237
  { kind := .refToInactive, act := "25727", dstAct := "2330", site := "OUG nr. 276/2000 art. 1", quote := "Prin derogare de la prevederile art. 5 alin. (2) din Legea nr. 82/1992 privind rezervele de stat, republicată, se aproba scoaterea din rezervele de stat, cu titlu de împrumut, pe termen de 180 de zile", detail := "Cites 'art. 5 alin. (2) din ': art. 5 alin. (2) of Legea nr. 82/1992 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A2330.a_5 "(2)" },
  -- F1238
  { kind := .refToInactive, act := "43398", dstAct := "22020", site := "OUG nr. 28/2003 art. 4 alin. (1)", quote := "(1) Fondurile necesare pentru plata sumelor rezultate ca urmare a exercitării optiunilor de răscumpărare, respectiv a optiunilor de vânzare, potrivit art. 2, se vor asigura din sumele încasate potrivi", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F1239
  { kind := .refToInactive, act := "43398", dstAct := "22020", site := "OUG nr. 28/2003 art. 4 alin. (2)", quote := "(2) În situaţia neconstituirii integrale a sumelor necesare potrivit alin. (1), se vor aloca sume de la bugetul de stat prin bugetul Ministerului Finanţelor Publice - Acţiuni generale -, urmând ca pe ", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F1240
  { kind := .refToInactive, act := "70575", dstAct := "28356", site := "OUG nr. 28/2006 art. 2", quote := "Prin derogare de la prevederile art. 98 lit. b) din Ordonanţa de urgenta a Guvernului nr. 60/2001 privind achiziţiile publice, aprobata cu modificari şi completari prin Legea nr. 212/2002, cu modifică", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1241
  { kind := .refToInactive, act := "103790", dstAct := "48697", site := "OUG nr. 28/2009 art. 2 alin. (2)", quote := "(2) Indemnizaţiile de care beneficiază salariaţii, de minimum 75% din salariul de bază corespunzător locului de muncă ocupat, plătite din fondul de salarii, pe durata întreruperii temporare a activită", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1242
  { kind := .refToInactive, act := "103790", dstAct := "21690", site := "OUG nr. 28/2009 art. 2 alin. (7)", quote := "(7) Pentru stabilirea şi calculul indemnizaţiei de şomaj prevăzute de Legea nr. 76/2002, cu modificările şi completările ulterioare, precum şi pentru stabilirea şi calculul drepturilor prevăzute de Le", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1243
  { kind := .refToInactive, act := "147205", dstAct := "68259", site := "OUG nr. 28/2013 art. 14 alin. (1) lit. b)", quote := "Ordonanței Guvernului nr. 7/2006 privind instituirea Programului de dezvoltare a infrastructurii și a unor baze sportive din spațiul rural, aprobată cu modificări și completări prin Legea nr. 71/2007,", detail := "Cites OG nr. 7/2006, which the portal records as repealed in full (by OUG 28 10/04/2013).",
    evidence := .repealedAct "68259" RoLaw.catalog },
  -- F1244
  { kind := .refToInactive, act := "25764", dstAct := "5870", site := "OUG nr. 281/2000 art. unic", quote := "Se aprobă prelungirea până la data de 31 decembrie 2001 a termenului referitor la reorganizarea institutelor de cercetare-dezvoltare, prevăzut la art. 25 alin. (1) din Ordonanţa Guvernului nr. 25/1995", detail := "Cites OG nr. 25/1995, which the portal records as repealed in full (by OG 57 16/08/2002).",
    evidence := .repealedAct "5870" RoLaw.catalog },
  -- F1245
  { kind := .refToInactive, act := "81763", dstAct := "14137", site := "OUG nr. 29/2007 art. 6", quote := "Preşedintele şi vicepreşedinţii Agenţiei Naţionale de Administrare Fiscală, denumită în continuare Agenţia, beneficiază de prevederile art. 2 din Ordonanţa Guvernului nr. 32/1998 privind organizarea c", detail := "Cites OG nr. 32/1998, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "14137" RoLaw.catalog },
  -- F1246
  { kind := .refToInactive, act := "81763", dstAct := "27685", site := "OUG nr. 29/2007 art. 7 alin. (2)", quote := "(2) Secretarul general al Agenţiei îndeplineşte atribuţiile prevăzute la art. 49 alin. (1) şi (2) din Legea nr. 90/2001 privind organizarea şi funcţionarea Guvernului României şi a ministerelor, cu mo", detail := "Cites Legea nr. 90/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "27685" RoLaw.catalog },
  -- F1247
  { kind := .refToInactive, act := "25816", dstAct := "21704", site := "OUG nr. 291/2000 art. 3", quote := "II) şi anexei nr. VI/2 la Ordonanţa de urgenta a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de baza pentru personalul contractual din sectorul bugetar.", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1248
  { kind := .refToInactive, act := "50067", dstAct := "16422", site := "OUG nr. 3/2004 art. 4 alin. (1)", quote := "(1) În situaţia încetării activităţii AVAB, în condiţiile art. 4 alin. (3) din Ordonanţa de urgenţă a Guvernului nr. 51/1998 privind valorificarea unor active bancare, republicată, ratele neachitate v", detail := "Cites 'art. 4 alin. (3) din ': art. 4 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_4 "" },
  -- F1249
  { kind := .refToInactive, act := "79547", dstAct := "71011", site := "OUG nr. 3/2007 art. 3 alin. (3)", quote := "Sumele rezultate din vânzarea activelor în procedura de lichidare voluntară vor fi utilizate pentru stingerea datoriilor societății comerciale, în ordinea de priorități prevăzută de art. 123 din Legea", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1250
  { kind := .refToInactive, act := "79547", dstAct := "71011", site := "OUG nr. 3/2007 art. 4", quote := "Aplicarea dispozițiilor Legii nr. 85/2006, cu modificările ulterioare, pentru societățile comerciale prevăzute în anexă se suspendă până la transferul dreptului de proprietate asupra acțiunilor sau ac", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1251
  { kind := .refToInactive, act := "125705", dstAct := "94549", site := "OUG nr. 3/2011 art. 2", quote := "Până la data de 31 decembrie 2011 reprezentanţii statului sau ai unităţilor administrativ-teritoriale în organele de conducere sau de control ale operatorilor economici cărora li se aplică prevederile", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1252
  { kind := .refToInactive, act := "125705", dstAct := "94549", site := "OUG nr. 3/2011 art. 3", quote := "În toate cazurile, orice formă de indemnizaţie suplimentară sau remuneraţie pentru activitatea depusă de reprezentanţii statului sau ai unităţilor administrativ-teritoriale în cadrul oricăror organe, ", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1253
  { kind := .refToInactive, act := "136140", dstAct := "82126", site := "OUG nr. 3/2012 art. 1", quote := "Prin excepţie de la prevederile art. 117 alin. (1) din Legea nr. 67/2004 pentru alegerea autorităţilor administraţiei publice locale, republicată, cu modificările şi completările ulterioare, la aleger", detail := "Cites Legea nr. 67/2004, which the portal records as repealed in full (by LEGE 115 19/05/2015).",
    evidence := .repealedAct "82126" RoLaw.catalog },
  -- F1254
  { kind := .refToInactive, act := "145079", dstAct := "83989", site := "OUG nr. 3/2013 art. 3 alin. (2)", quote := "Pentru neplata la termen a ratelor scadente şi a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003 pri", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1255
  { kind := .refToInactive, act := "145079", dstAct := "83989", site := "OUG nr. 3/2013 art. 7 alin. (8)", quote := "Pentru neplata la termen a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003, republicată, cu modifică", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1256
  { kind := .refToInactive, act := "11164", dstAct := "201", site := "OUG nr. 30/1997 art. 11 alin. (4)", quote := "(4) Contravenţiilor prevăzute de prezenta ordonanţă de urgenţă le sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor, cu modificările ulterioare, cu exce", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1257
  { kind := .refToInactive, act := "11164", dstAct := "1529", site := "OUG nr. 30/1997 art. 6 alin. (1)", quote := "(1) Din sumele încasate efectiv pentru acţiunile sau părţile sociale vândute/cesionate, potrivit art. 5 alin. (2) din prezenta ordonanţă de urgenţă, o cota de 20% se vărsa la bugetul de stat sau la bu", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F1258
  { kind := .refToInactive, act := "81819", dstAct := "81359", site := "OUG nr. 30/2007 art. 18 alin. (3)", quote := "Personalul preluat potrivit prevederilor Ordonanței de urgență a Guvernului nr. 25/2007 privind stabilirea unor măsuri pentru reorganizarea aparatului de lucru al Guvernului, cu modificările și comple", detail := "Cites OUG nr. 25/2007, which the portal records as repealed in full (by ORD DE URGENTA 121 25/11/2021).",
    evidence := .repealedAct "81359" RoLaw.catalog },
  -- F1259
  { kind := .refToInactive, act := "61564", dstAct := "44498", site := "OUG nr. 31/2005 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile Ordonanţei de urgenţă a Guvernului nr. 45/2003 privind finanţele publice locale, aprobată cu modificări şi completări prin Legea nr. 108/2004, cu modificările ulter", detail := "Cites OUG nr. 45/2003, which the portal records as repealed in full (by LEGE 273 29/06/2006).",
    evidence := .repealedAct "44498" RoLaw.catalog },
  -- F1260
  { kind := .refToInactive, act := "27068", dstAct := "2181", site := "OUG nr. 32/2001 art. I alin. (1)", quote := "(1) Sursele prevăzute la art. 3 din Ordonanţa Guvernului nr. 22/1992 privind finantarea ocrotirii sănătăţii, aprobata prin Legea nr. 114/1992, cu modificările şi completările ulterioare, precum şi maj", detail := "Cites 'art. 3 din ': art. 3 of OG nr. 22/1992 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A2181.a_3 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F41
