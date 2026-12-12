import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A20173
import RoLaw.Acts.A267130

set_option maxRecDepth 8192

namespace RoLaw.Faults.F42

def faults : List Fault := [
  -- F1261
  { kind := .refToInactive, act := "279730", dstAct := "224709", site := "OUG nr. 21/2024 art. 20 alin. (1)", quote := "La alegerile din data de 9 iunie 2024, prevederile art. 1 - 3, 5 și 6 din Ordonanța de urgență a Guvernului nr. 38/2020 privind utilizarea înscrisurilor în formă electronică la nivelul autorităților ș", detail := "Cites OUG nr. 38/2020, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "224709" RoLaw.catalog },
  -- F1262
  { kind := .refToInactive, act := "20398", dstAct := "7875", site := "OUG nr. 210/1999 art. 1", quote := "Prin derogare de la prevederile art. 82 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată şi modificată prin Legea nr. 108/1996, cu modificările şi completările ult", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1263
  { kind := .refToInactive, act := "25265", dstAct := "58774", site := "OUG nr. 210/2000 art. 4 alin. (1)", quote := "Operațiunea prevăzută la art. 2 se va face prin derogare de la prevederile art. 210 alin. (2) din Legea nr. 31/1990 privind societățile comerciale, republicată, cu modificările și completările ulterio", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1264
  { kind := .refToInactive, act := "25265", dstAct := "4181", site := "OUG nr. 210/2000 art. 4 alin. (2)", quote := "Majorarea capitalului social nu face obiectul unei oferte publice în sensul prevederilor Legii nr. 52/1994 privind valorile mobiliare și bursele de valori, cu modificările ulterioare, fiind adresată î", detail := "Cites Legea nr. 52/1994, which the portal records as repealed in full (by OUG 28 13/03/2002).",
    evidence := .repealedAct "4181" RoLaw.catalog },
  -- F1265
  { kind := .refToInactive, act := "25130", dstAct := "16279", site := "OUG nr. 211/2000 art. 2", quote := "În înţelesul prezentei ordonanţe de urgenţă, producătorii agricoli care beneficiază de bonuri valorice pentru motorina sunt: persoanele fizice proprietare de terenuri agricole, societăţile agricole şi", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1266
  { kind := .refToInactive, act := "25215", dstAct := "64225", site := "OUG nr. 214/2000 art. 8 alin. (2)", quote := "(2) În cazul actelor administrative emise şi al contractelor administrative încheiate fără respectarea legislaţiei prevăzute la alin. (1), Consiliul Concurenţei solicită instanţelor de judecată compet", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1267
  { kind := .refToInactive, act := "15734", dstAct := "5778", site := "OUG nr. 22/1998 art. 3 lit. b)", quote := "bunurile care intra sub incidența Ordonanței Guvernului nr. 14/1995 privind unele măsuri pentru stimularea realizării de obiective complexe și a producției cu ciclu lung de fabricație, destinate expor", detail := "Cites OG nr. 14/1995, which the portal records as repealed in full (by LEGE 440 25/10/2004).",
    evidence := .repealedAct "5778" RoLaw.catalog },
  -- F1268
  { kind := .refToInactive, act := "15734", dstAct := "11784", site := "OUG nr. 22/1998 art. 4", quote := "Bunurile importate în regimul de perfecționare activa prevăzut la art. 111 din Legea nr. 141/1997 privind Codul vamal al României, care beneficiază de suspendarea încasării drepturilor de import, sunt", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F1269
  { kind := .refToInactive, act := "126570", dstAct := "48697", site := "OUG nr. 22/2011 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată pentru livrările de bu", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1270
  { kind := .refToInactive, act := "126570", dstAct := "48697", site := "OUG nr. 22/2011 art. 2 alin. (2)", quote := "(2) Pentru bunurile/serviciile acordate cu titlu gratuit, pentru care se datorează TVA conform titlului VI \"Taxa pe valoarea adăugată\" din Legea nr. 571/2003, cu modificările şi completările ulterioar", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1271
  { kind := .refToInactive, act := "169211", dstAct := "83989", site := "OUG nr. 22/2015 art. 5 alin. (4)", quote := "(4) Pentru neplata la termen a împrumutului şi a dobânzilor aferente se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute la art. 120 alin. (7) din Ordonanţa Guvernului nr. 92/2003 pri", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1272
  { kind := .refToInactive, act := "100882", dstAct := "21690", site := "OUG nr. 226/2008 art. 2 alin. (1)", quote := "(1) În temeiul prevederilor art. 18 alin. (2) din Legea nr. 19/2000 privind sistemul public de pensii şi alte drepturi de asigurări sociale, cu modificările şi completările ulterioare, pentru anul 200", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1273
  { kind := .refToInactive, act := "100882", dstAct := "21690", site := "OUG nr. 226/2008 art. 6 alin. (1)", quote := "(1) Începând cu data de 1 ianuarie 2009, valoarea punctului de pensie reglementat de Legea nr. 19/2000, cu modificările şi completările ulterioare, este de 697,5 lei.", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1274
  { kind := .refToInactive, act := "100956", dstAct := "20173", site := "OUG nr. 229/2008 art. III alin. (1)", quote := "(1) La aprobarea structurii organizatorice a autorităţilor şi instituţiilor publice din administraţia publică centrală şi locală vor fi respectate prevederile art. 112 alin. (1) din Legea nr. 188/1999", detail := "Cites 'art. 112 alin. (1) din ': art. 112 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_112 "" },
  -- F1275
  { kind := .refToInactive, act := "90207", dstAct := "36211", site := "OUG nr. 23/2008 art. 4 alin. (3) lit. j)", quote := "eliberează autorizații de pescuit în scop științific persoanelor juridice care au ca obiect de activitate cercetarea în domeniul vizat de prezenta ordonanță de urgență, în conformitate cu prevederile ", detail := "Cites OUG nr. 57/2002, which the portal records as repealed in full (by LEGE 242 12/07/2007).",
    evidence := .repealedAct "36211" RoLaw.catalog },
  -- F1276
  { kind := .refToInactive, act := "103815", dstAct := "94549", site := "OUG nr. 23/2009 art. 6", quote := "Fondul își desfășoară activitatea în conformitate cu prezenta ordonanță de urgență, cu prevederile legislației privind societățile comerciale pe acțiuni, cu art. 8 din Ordonanța de urgență a Guvernulu", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1277
  { kind := .refToInactive, act := "267130", dstAct := "267130", site := "OUG nr. 23/2023 art. 17 alin. (4)", quote := "Autoritatea de management/Organismul intermediar, după caz, prin activitățile de monitorizare este responsabil(ă) de validarea îndeplinirii sau neîndeplinirii indicatorilor de etapă prevăzuți în planu", detail := "Cites 'art. 14 alin. (9)-(11)': art. 14 alin. (11) of OUG nr. 23/2023 is repealed (since 2023-12-15).",
    evidence := .inactiveSub RoLaw.Acts.A267130.a_14 "(11)" },
  -- F1278
  { kind := .refToInactive, act := "25242", dstAct := "7875", site := "OUG nr. 238/2000 art. 2 alin. (1)", quote := "Sumele achitate conform art. 1 reprezintă creanțe bugetare, recuperandu-se de către Ministerul Industriei și Resurselor în conformitate cu prevederile Ordonanței Guvernului nr. 11/1996 privind executa", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1279
  { kind := .refToInactive, act := "70312", dstAct := "21690", site := "OUG nr. 24/2006 art. unic", quote := "Se prelungeşte până la data de 31 decembrie 2008 aplicarea prevederilor art. 167^1 din Legea nr. 19/2000 privind sistemul public de pensii şi alte drepturi de asigurări sociale, publicată în Monitorul", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1280
  { kind := .refToInactive, act := "70404", dstAct := "3924", site := "OUG nr. 25/2006 art. 3 lit. d)", quote := "d) arendasii care au incheiat contracte de arendare în condiţiile prevăzute de Legea arendarii nr. 16/1994, cu modificările şi completările ulterioare, precum şi concesionarii de terenuri agricole;", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F1281
  { kind := .refToInactive, act := "138675", dstAct := "83989", site := "OUG nr. 25/2012 art. 2 alin. (3)", quote := "(3) Pentru neplata la termen a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003 privind Codul de proc", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1282
  { kind := .refToInactive, act := "158384", dstAct := "83989", site := "OUG nr. 25/2014 art. 11 alin. (1)", quote := "(1) În vederea stingerii prin conversie în acţiuni a obligaţiilor principale şi a accesoriilor aferente potrivit art. 10, organul fiscal competent emite, din oficiu, certificatul de atestare fiscală p", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1283
  { kind := .refToInactive, act := "158384", dstAct := "83989", site := "OUG nr. 25/2014 art. 4 alin. (4)", quote := "Prevederile art. 114 şi 115 din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, sunt aplicabile în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1284
  { kind := .refToInactive, act := "158384", dstAct := "83989", site := "OUG nr. 25/2014 art. 5 alin. (1)", quote := "(1) În cazul în care, la data intrării în vigoare a prezentei ordonanţe de urgenţă, sunt depuse de către operatorul economic deconturi cu sume negative de taxă pe valoarea adăugată cu opţiune de rambu", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1285
  { kind := .refToInactive, act := "158384", dstAct := "36971", site := "OUG nr. 25/2014 art. 6", quote := "Obligaţiile reprezentând sumele acordate în condiţiile art. 12^8 din Ordonanţa de urgenţă a Guvernului nr. 95/2002 privind industria de apărare, aprobată cu modificări şi completări prin Legea nr. 44/", detail := "Cites OUG nr. 95/2002, which the portal records as repealed in full (by ORD DE URGENTA 47 30/06/2017).",
    evidence := .repealedAct "36971" RoLaw.catalog },
  -- F1286
  { kind := .refToInactive, act := "25495", dstAct := "18163", site := "OUG nr. 256/2000 art. 1", quote := "Obligațiile financiare ale Ministerului Finanțelor Publice față de Banca Naționala a României rezultate din plata serviciului datoriei publice externe, în suma de 142.169.448.526,98 lei, au ca surse d", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1287
  { kind := .refToInactive, act := "11131", dstAct := "15249", site := "OUG nr. 26/1997 art. 20", quote := "privind creşterile salariale ce se vor acorda în anul 2003 personalului bugetar salarizat potrivit Ordonanţei de urgenta a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de baza pen", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1288
  { kind := .refToInactive, act := "11131", dstAct := "21704", site := "OUG nr. 26/1997 art. 20", quote := "privind creşterile salariale ce se vor acorda în anul 2003 personalului bugetar salarizat potrivit Ordonanţei de urgenta a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de baza pen", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1289
  { kind := .refToInactive, act := "11131", dstAct := "41106", site := "OUG nr. 26/1997 art. 20 alin. (3^1) lit. a)", quote := "a) salariu de baza stabilit între limita minima şi limita maxima pentru asistentul social cu pregătire medie, în funcţie de vechimea în munca, prevăzut la pct. I lit. A din anexa nr. IV/1a, respectiv ", detail := "Cites OUG nr. 191/2002, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "41106" RoLaw.catalog },
  -- F1290
  { kind := .refToInactive, act := "21701", dstAct := "14834", site := "OUG nr. 26/2000 art. 1 alin. (1)", quote := "Se autorizeaza Banca Națională a României ca, prin derogare de la prevederile art. 20 din Legea nr. 101/1998 privind Statutul Băncii Naționale a României, sa acorde Băncii \"Renasterea Creditului Roman", detail := "Cites Legea nr. 101/1998, which the portal records as repealed in full (by LEGE 312 28/06/2004).",
    evidence := .repealedAct "14834" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F42
