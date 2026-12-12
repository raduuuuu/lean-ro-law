import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16422
import RoLaw.Acts.A2330
import RoLaw.Acts.A252777
import RoLaw.Acts.A70594
import RoLaw.Acts.A8203

set_option maxRecDepth 8192

namespace RoLaw.Faults.F43

def faults : List Fault := [
  -- F1291
  { kind := .refToInactive, act := "11131", dstAct := "21704", site := "OUG nr. 26/1997 art. 20", quote := "privind creşterile salariale ce se vor acorda în anul 2003 personalului bugetar salarizat potrivit Ordonanţei de urgenta a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de baza pen", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1292
  { kind := .refToInactive, act := "11131", dstAct := "41106", site := "OUG nr. 26/1997 art. 20 alin. (3^1) lit. a)", quote := "a) salariu de baza stabilit între limita minima şi limita maxima pentru asistentul social cu pregătire medie, în funcţie de vechimea în munca, prevăzut la pct. I lit. A din anexa nr. IV/1a, respectiv ", detail := "Cites OUG nr. 191/2002, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "41106" RoLaw.catalog },
  -- F1293
  { kind := .refToInactive, act := "21701", dstAct := "14834", site := "OUG nr. 26/2000 art. 1 alin. (1)", quote := "Se autorizeaza Banca Națională a României ca, prin derogare de la prevederile art. 20 din Legea nr. 101/1998 privind Statutul Băncii Naționale a României, sa acorde Băncii \"Renasterea Creditului Roman", detail := "Cites Legea nr. 101/1998, which the portal records as repealed in full (by LEGE 312 28/06/2004).",
    evidence := .repealedAct "14834" RoLaw.catalog },
  -- F1294
  { kind := .refToInactive, act := "21701", dstAct := "8203", site := "OUG nr. 26/2000 art. 1 alin. (2)", quote := "În sensul prezentei ordonanțe de urgență, noțiunea depozit are înțelesul prevăzut la art. 2 alin. 2-5 din Ordonanța Guvernului nr. 39/1996 privind înființarea și funcționarea Fondului de garantare a d", detail := "Cites 'art. 2 alin. 2-5 din ': art. 2 of OG nr. 39/1996 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A8203.a_2 "" },
  -- F1295
  { kind := .refToInactive, act := "21701", dstAct := "8203", site := "OUG nr. 26/2000 art. 1 alin. (3)", quote := "Deponentii, persoane fizice, beneficiază de restituirea depozitelor, în condiții similare cu cele stabilite la art. 6 alin. 3-5 din Ordonanța Guvernului nr. 39/1996, cu modificările ulterioare.", detail := "Cites 'art. 6 alin. 3-5 din ': art. 6 of OG nr. 39/1996 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A8203.a_6 "" },
  -- F1296
  { kind := .refToInactive, act := "21701", dstAct := "56703", site := "OUG nr. 26/2000 art. 7", quote := "Prin derogare de la prevederile art. 108 și 109 din Legea nr. 64/1995 privind procedura reorganizării judiciare și a falimentului, republicată, recuperarea creditului acordat de Banca Naționala a Româ", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1297
  { kind := .refToInactive, act := "51565", dstAct := "35129", site := "OUG nr. 26/2004 art. 25", quote := "Procedura prevăzută în prezenta secţiune nu este supusă reglementărilor Ordonanţei de urgenţă a Guvernului nr. 28/2002 privind valorile mobiliare, serviciile de investiţii financiare şi pieţele reglem", detail := "Cites OUG nr. 28/2002, which the portal records as repealed in full (by LEGE 297 28/06/2004).",
    evidence := .repealedAct "35129" RoLaw.catalog },
  -- F1298
  { kind := .refToInactive, act := "51565", dstAct := "45655", site := "OUG nr. 26/2004 art. 29", quote := "Braşov se aprobă scutirea la plată a tuturor sumelor acordate cu titlu de împrumut de către APAPS în baza Ordonanţei de urgenţă a Guvernului nr. 8/2003 privind stimularea procesului de restructurare, ", detail := "Cites OG nr. 53/2003, which the portal records as repealed in full (by OUG 3 07/02/2007).",
    evidence := .repealedAct "45655" RoLaw.catalog },
  -- F1299
  { kind := .refToInactive, act := "51565", dstAct := "1529", site := "OUG nr. 26/2004 art. 31^7", quote := "Baloteşti următoarele înlesniri la plată: privind instituirea regimului special de supraveghere economico-financiară la unele regii autonome şi societăţi comerciale cu capital majoritar de stat, Hotăr", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F1300
  { kind := .refToInactive, act := "138742", dstAct := "124530", site := "OUG nr. 26/2012 art. XVIII alin. (2)", quote := "Numărul locurilor de tratament balnear aferente biletelor de tratament balnear prevăzute la alin. (1) nu poate depăși 15% din numărul total al locurilor contractate de Casa Națională de Pensii Publice", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1301
  { kind := .refToInactive, act := "70594", dstAct := "70594", site := "OUG nr. 27/2006 art. 31^1 alin. (2)", quote := "Personalul prevăzut la alin. (1) beneficiază anual de un concediu de odihnă plătit de 35 de zile lucrătoare.", detail := "Cites 'alin. (1)': art. 31^1 alin. (1) of OUG nr. 27/2006 is repealed (since 2010-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A70594.a_31_i1 "(1)" },
  -- F1302
  { kind := .refToInactive, act := "252777", dstAct := "252777", site := "OUG nr. 27/2022 art. 16 alin. (3)", quote := "Nerespectarea obligațiilor prevăzute la art. 1 alin. (11), (12) și (14), art. 9 alin. (1)-(3), (7), (9) și (13), art. 15 alin. (3), art. 20, art. 23 alin. (5) și art. 23^3 constituie contravenție și s", detail := "Cites 'art. 23^3': art. 23^3 of OUG nr. 27/2022 is repealed (since 2025-02-28).",
    evidence := .inactiveSub RoLaw.Acts.A252777.a_23_i3 "" },
  -- F1303
  { kind := .refToInactive, act := "252777", dstAct := "252777", site := "OUG nr. 27/2022 art. 16 alin. (6)", quote := "Contravențiile prevăzute în prezenta ordonanță de urgență, săvârșite de către furnizorii/operatorii de distribuție de energie electrică și gaze naturale, în raport cu clienții noncasnici, precum și ne", detail := "Cites 'art. 14 alin. (5)': art. 14 alin. (5) of OUG nr. 27/2022 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A252777.a_14 "(5)" },
  -- F1304
  { kind := .refToInactive, act := "252777", dstAct := "252777", site := "OUG nr. 27/2022 art. 16 alin. (7^5) lit. a)", quote := "de către OPCOM - cele prevăzute la art. 2 alin. (2), art. 3 alin. (2) și (3) și art. 16;", detail := "Cites 'art. 2 alin. (2)': art. 2 alin. (2) of OUG nr. 27/2022 is repealed (since 2023-07-14).",
    evidence := .inactiveSub RoLaw.Acts.A252777.a_2 "(2)" },
  -- F1305
  { kind := .refToInactive, act := "25566", dstAct := "6091", site := "OUG nr. 270/2000 art. 9 alin. (1)", quote := "(1) Elementele care stau la baza stabilirii venitului net mediu pe membru de familie sunt cele prevăzute la art. 6 din Legea nr. 67/1995 privind ajutorul social.", detail := "Cites Legea nr. 67/1995, which the portal records as repealed in full (by LEGE 416 18/07/2001).",
    evidence := .repealedAct "6091" RoLaw.catalog },
  -- F1306
  { kind := .refToInactive, act := "25569", dstAct := "6375", site := "OUG nr. 271/2000 art. 2", quote := "Sunt autorizati sa comercializeze titei, gazolina, condensat, etan lichid, benzina, motorina şi alte produse petroliere titularii acordurilor petroliere de exploatare, astfel cum sunt definiti în Lege", detail := "Cites Legea nr. 134/1995, which the portal records as repealed in full (by LEGE 238 07/06/2004).",
    evidence := .repealedAct "6375" RoLaw.catalog },
  -- F1307
  { kind := .refToInactive, act := "25727", dstAct := "2330", site := "OUG nr. 276/2000 art. 1", quote := "Prin derogare de la prevederile art. 5 alin. (2) din Legea nr. 82/1992 privind rezervele de stat, republicată, se aproba scoaterea din rezervele de stat, cu titlu de împrumut, pe termen de 180 de zile", detail := "Cites 'art. 5 alin. (2) din ': art. 5 alin. (2) of Legea nr. 82/1992 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A2330.a_5 "(2)" },
  -- F1308
  { kind := .refToInactive, act := "43398", dstAct := "22020", site := "OUG nr. 28/2003 art. 4 alin. (1)", quote := "(1) Fondurile necesare pentru plata sumelor rezultate ca urmare a exercitării optiunilor de răscumpărare, respectiv a optiunilor de vânzare, potrivit art. 2, se vor asigura din sumele încasate potrivi", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F1309
  { kind := .refToInactive, act := "43398", dstAct := "22020", site := "OUG nr. 28/2003 art. 4 alin. (2)", quote := "(2) În situaţia neconstituirii integrale a sumelor necesare potrivit alin. (1), se vor aloca sume de la bugetul de stat prin bugetul Ministerului Finanţelor Publice - Acţiuni generale -, urmând ca pe ", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F1310
  { kind := .refToInactive, act := "70575", dstAct := "28356", site := "OUG nr. 28/2006 art. 2", quote := "Prin derogare de la prevederile art. 98 lit. b) din Ordonanţa de urgenta a Guvernului nr. 60/2001 privind achiziţiile publice, aprobata cu modificari şi completari prin Legea nr. 212/2002, cu modifică", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1311
  { kind := .refToInactive, act := "103790", dstAct := "48697", site := "OUG nr. 28/2009 art. 2 alin. (2)", quote := "(2) Indemnizaţiile de care beneficiază salariaţii, de minimum 75% din salariul de bază corespunzător locului de muncă ocupat, plătite din fondul de salarii, pe durata întreruperii temporare a activită", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1312
  { kind := .refToInactive, act := "103790", dstAct := "21690", site := "OUG nr. 28/2009 art. 2 alin. (7)", quote := "(7) Pentru stabilirea şi calculul indemnizaţiei de şomaj prevăzute de Legea nr. 76/2002, cu modificările şi completările ulterioare, precum şi pentru stabilirea şi calculul drepturilor prevăzute de Le", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1313
  { kind := .refToInactive, act := "147205", dstAct := "68259", site := "OUG nr. 28/2013 art. 14 alin. (1) lit. b)", quote := "Ordonanței Guvernului nr. 7/2006 privind instituirea Programului de dezvoltare a infrastructurii și a unor baze sportive din spațiul rural, aprobată cu modificări și completări prin Legea nr. 71/2007,", detail := "Cites OG nr. 7/2006, which the portal records as repealed in full (by OUG 28 10/04/2013).",
    evidence := .repealedAct "68259" RoLaw.catalog },
  -- F1314
  { kind := .refToInactive, act := "25764", dstAct := "5870", site := "OUG nr. 281/2000 art. unic", quote := "Se aprobă prelungirea până la data de 31 decembrie 2001 a termenului referitor la reorganizarea institutelor de cercetare-dezvoltare, prevăzut la art. 25 alin. (1) din Ordonanţa Guvernului nr. 25/1995", detail := "Cites OG nr. 25/1995, which the portal records as repealed in full (by OG 57 16/08/2002).",
    evidence := .repealedAct "5870" RoLaw.catalog },
  -- F1315
  { kind := .refToInactive, act := "81763", dstAct := "14137", site := "OUG nr. 29/2007 art. 6", quote := "Preşedintele şi vicepreşedinţii Agenţiei Naţionale de Administrare Fiscală, denumită în continuare Agenţia, beneficiază de prevederile art. 2 din Ordonanţa Guvernului nr. 32/1998 privind organizarea c", detail := "Cites OG nr. 32/1998, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "14137" RoLaw.catalog },
  -- F1316
  { kind := .refToInactive, act := "81763", dstAct := "27685", site := "OUG nr. 29/2007 art. 7 alin. (2)", quote := "(2) Secretarul general al Agenţiei îndeplineşte atribuţiile prevăzute la art. 49 alin. (1) şi (2) din Legea nr. 90/2001 privind organizarea şi funcţionarea Guvernului României şi a ministerelor, cu mo", detail := "Cites Legea nr. 90/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "27685" RoLaw.catalog },
  -- F1317
  { kind := .refToInactive, act := "25816", dstAct := "21704", site := "OUG nr. 291/2000 art. 3", quote := "II) şi anexei nr. VI/2 la Ordonanţa de urgenta a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de baza pentru personalul contractual din sectorul bugetar.", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1318
  { kind := .refToInactive, act := "50067", dstAct := "16422", site := "OUG nr. 3/2004 art. 4 alin. (1)", quote := "(1) În situaţia încetării activităţii AVAB, în condiţiile art. 4 alin. (3) din Ordonanţa de urgenţă a Guvernului nr. 51/1998 privind valorificarea unor active bancare, republicată, ratele neachitate v", detail := "Cites 'art. 4 alin. (3) din ': art. 4 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_4 "" },
  -- F1319
  { kind := .refToInactive, act := "79547", dstAct := "71011", site := "OUG nr. 3/2007 art. 3 alin. (3)", quote := "Sumele rezultate din vânzarea activelor în procedura de lichidare voluntară vor fi utilizate pentru stingerea datoriilor societății comerciale, în ordinea de priorități prevăzută de art. 123 din Legea", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1320
  { kind := .refToInactive, act := "79547", dstAct := "71011", site := "OUG nr. 3/2007 art. 4", quote := "Aplicarea dispozițiilor Legii nr. 85/2006, cu modificările ulterioare, pentru societățile comerciale prevăzute în anexă se suspendă până la transferul dreptului de proprietate asupra acțiunilor sau ac", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F43
