import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16422
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Faults.F47

def faults : List Fault := [
  -- F1411
  { kind := .refToInactive, act := "149039", dstAct := "83989", site := "OUG nr. 61/2013 art. 4 alin. (3)", quote := "(3) În vederea aplicării prezentului articol, organul fiscal competent emite, din oficiu, certificatul de atestare fiscală prevăzut de art. 112 din Ordonanţa Guvernului nr. 92/2003 privind Codul de pr", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1412
  { kind := .refToInactive, act := "18165", dstAct := "8400", site := "OUG nr. 63/1999 art. 4 alin. (4)", quote := "Prevederile alin. (2) se aplica prin derogare, după caz, de la prevederile Legii nr. 72/1996 privind finanțele publice, precum și de la prevederile altor acte normative în vigoare, aplicabile fonduril", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F1413
  { kind := .refToInactive, act := "18165", dstAct := "71011", site := "OUG nr. 63/1999 art. 5 alin. (3^1) lit. d)", quote := "sume rămase neacoperite în cazul pronunțării unor hotărâri judecătorești definitive și irevocabile, prin care se resping sau sunt admise numai parțial pretențiile structurilor de implementare sau ale ", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1414
  { kind := .refToInactive, act := "18165", dstAct := "71011", site := "OUG nr. 63/1999 art. 5 alin. (3^3)", quote := "Sumele aferente debitelor cu care sunt reîntregite, potrivit prevederilor Ordonanței de urgență a Guvernului nr. 63/2007 privind regimul veniturilor încasate de autoritățile contractante pe parcursul ", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1415
  { kind := .refToInactive, act := "16546", dstAct := "7875", site := "OUG nr. 64/1998 art. unic", quote := "III din Ordonanţa de urgenţă a Guvernului nr. 88/1997 , aprobată prin Legea nr. 44/1998 , cu modificările şi completările ulterioare, ale cap. V din Ordonanţa Guvernului nr. 11/1996 , aprobată şi modi", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1416
  { kind := .refToInactive, act := "44714", dstAct := "8561", site := "OUG nr. 64/2003 art. 5 alin. (3)", quote := "(3) Ministrul administraţiei şi internelor conduce Comisia centrală de evacuare, constituită potrivit prevederilor art. 31 din Legea protecţiei civile nr. 106/1996, cu modificările şi completările ult", detail := "Cites Legea nr. 106/1996, which the portal records as repealed in full (by LEGE 481 08/11/2004).",
    evidence := .repealedAct "8561" RoLaw.catalog },
  -- F1417
  { kind := .refToInactive, act := "93377", dstAct := "71011", site := "OUG nr. 64/2008 art. 1 alin. (4)", quote := "Valorificarea creanțelor comerciale și a accesoriilor acestora preluate de A.V.A.S. se face prin metodele reglementate de Ordonanța de urgență a Guvernului nr. 51/1998 privind valorificarea unor activ", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1418
  { kind := .refToInactive, act := "107122", dstAct := "48697", site := "OUG nr. 64/2009 art. 15 alin. (1) lit. g)", quote := "g) societăţi comerciale care au calitatea de furnizori de formare profesională, care desfăşoară numai activităţi scutite de taxa pe valoare adăugată, fără drept de deducere, conform prevederilor art. ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1419
  { kind := .refToInactive, act := "107122", dstAct := "48697", site := "OUG nr. 64/2009 art. 15 alin. (3)", quote := "(3) Beneficiarii prevăzuţi la alin. (1) care, potrivit prevederilor Legii nr. 571/2003, cu modificările şi completările ulterioare, îşi exercită dreptul de deducere a taxei pe valoarea adăugată aferen", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1420
  { kind := .refToInactive, act := "107122", dstAct := "73527", site := "OUG nr. 64/2009 art. 17 alin. (5)", quote := "(5) Prefinanţarea acordată beneficiarilor prevăzuţi la art. 6 alin. (1), rămasă neutilizată la finele exerciţiului bugetar, se reflectă în excedentul bugetului local şi, respectiv, în fondul de rulmen", detail := "Cites 'art. 58 alin. (3) din ': art. 58 alin. (3) of Legea nr. 273/2006 is repealed (since 2010-07-02).",
    evidence := .inactiveSub RoLaw.Acts.A73527.a_58 "(3)" },
  -- F1421
  { kind := .refToInactive, act := "107122", dstAct := "45952", site := "OUG nr. 64/2009 art. 2 alin. (2)", quote := "(2) Termenii neregulă, creanţe bugetare rezultate din nereguli, autorităţi cu competenţe în gestionarea fondurilor comunitare au înţelesurile prevăzute în Ordonanţa Guvernului nr. 79/2003 privind cont", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F1422
  { kind := .refToInactive, act := "107122", dstAct := "45952", site := "OUG nr. 64/2009 art. 22 alin. (1)", quote := "(1) Autoritatea de management este responsabilă de recuperarea creanţelor bugetare rezultate din nereguli în cadrul proiectelor finanţate din instrumente structurale, conform prevederilor Ordonanţei G", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F1423
  { kind := .refToInactive, act := "107122", dstAct := "45952", site := "OUG nr. 64/2009 art. 4 alin. (5)", quote := "(5) Sumele aferente derulării proiectelor finanţate din instrumente structurale, existente în conturile beneficiarilor, nu sunt supuse executării silite pe perioada de valabilitate a contractelor/deci", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F1424
  { kind := .refToInactive, act := "129705", dstAct := "156810", site := "OUG nr. 64/2011 art. 4 lit. n)", quote := "deșeuri - substanțele sau obiectele definite la pct. 9 din anexa nr. 1 la Legea nr. 211/2011 privind regimul deșeurilor, cu modificările ulterioare;", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F1425
  { kind := .refToInactive, act := "75124", dstAct := "71663", site := "OUG nr. 65/2006 art. 8 alin. (1)", quote := "Bonurile valorice se achiziționează de către Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale potrivit prevederilor Ordonanței de urgență a Guvernului nr. 34/2006 privind atribuirea contractel", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1426
  { kind := .refToInactive, act := "142634", dstAct := "35932", site := "OUG nr. 65/2012 art. 1", quote := "În anul 2012 stocurile minime de siguranţă pentru ţiţei şi produse petroliere, astfel cum sunt ele reglementate de Ordonanţa de urgenţă a Guvernului nr. 54/2002 privind constituirea şi menţinerea stoc", detail := "Cites OUG nr. 54/2002, which the portal records as repealed in full (by LEGE 360 18/12/2013).",
    evidence := .repealedAct "35932" RoLaw.catalog },
  -- F1427
  { kind := .refToInactive, act := "142634", dstAct := "35932", site := "OUG nr. 65/2012 art. 2", quote := "În măsura în care prezenta ordonanţă de urgenţă nu dispune altfel, se aplică în mod corespunzător dispoziţiile Ordonanţei de urgenţă a Guvernului nr. 54/2002, aprobată cu modificări şi completări prin", detail := "Cites OUG nr. 54/2002, which the portal records as repealed in full (by LEGE 360 18/12/2013).",
    evidence := .repealedAct "35932" RoLaw.catalog },
  -- F1428
  { kind := .refToInactive, act := "142634", dstAct := "35932", site := "OUG nr. 65/2012 art. 3", quote := "Toate trimiterile la anexa la Ordonanţa de urgenţă a Guvernului nr. 54/2002, aprobată cu modificări şi completări prin Legea nr. 677/2002, cu modificările şi completările ulterioare, se consideră făcu", detail := "Cites OUG nr. 54/2002, which the portal records as repealed in full (by LEGE 360 18/12/2013).",
    evidence := .repealedAct "35932" RoLaw.catalog },
  -- F1429
  { kind := .refToInactive, act := "225522", dstAct := "224709", site := "OUG nr. 65/2020 art. 2 alin. (1)", quote := "Autoritățile de management, organismele intermediare, precum și beneficiarii care au încheiat contracte de finanțare/ordine/decizii de finanțare au obligația de a utiliza semnătura electronică potrivi", detail := "Cites OUG nr. 38/2020, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "224709" RoLaw.catalog },
  -- F1430
  { kind := .refToInactive, act := "16549", dstAct := "16422", site := "OUG nr. 67/1998 art. 1 alin. (1)", quote := "Activele bancare supuse valorificării vor fi preluate în condițiile prevăzute la art. 8 și 12 din Ordonanța de urgenta a Guvernului nr. 51/1998 privind unele măsuri premergătoare privatizării băncilor", detail := "Cites 'art. 8': art. 8 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_8 "" },
  -- F1431
  { kind := .refToInactive, act := "83246", dstAct := "38905", site := "OUG nr. 67/2007 art. 9", quote := "Dispoziţiile contrare principiului egalităţii de tratament din următoarele acte normative: Legea nr. 80/1995 privind statutul cadrelor militare, publicată în Monitorul Oficial al României, Partea I, n", detail := "Cites Legea nr. 164/2001, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "38905" RoLaw.catalog },
  -- F1432
  { kind := .refToInactive, act := "83246", dstAct := "52350", site := "OUG nr. 67/2007 art. 9", quote := "Dispoziţiile contrare principiului egalităţii de tratament din următoarele acte normative: Legea nr. 80/1995 privind statutul cadrelor militare, publicată în Monitorul Oficial al României, Partea I, n", detail := "Cites Legea nr. 179/2004, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "52350" RoLaw.catalog },
  -- F1433
  { kind := .refToInactive, act := "83246", dstAct := "53074", site := "OUG nr. 67/2007 art. 9", quote := "Dispoziţiile contrare principiului egalităţii de tratament din următoarele acte normative: Legea nr. 80/1995 privind statutul cadrelor militare, publicată în Monitorul Oficial al României, Partea I, n", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F1434
  { kind := .refToInactive, act := "83246", dstAct := "44065", site := "OUG nr. 67/2007 art. 9", quote := "Dispoziţiile contrare principiului egalităţii de tratament din următoarele acte normative: Legea nr. 80/1995 privind statutul cadrelor militare, publicată în Monitorul Oficial al României, Partea I, n", detail := "Cites OUG nr. 36/2003, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "44065" RoLaw.catalog },
  -- F1435
  { kind := .refToInactive, act := "107208", dstAct := "48697", site := "OUG nr. 67/2009 art. 3", quote := "Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată intervine la data încasări", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1436
  { kind := .refToInactive, act := "107208", dstAct := "48697", site := "OUG nr. 67/2009 art. 8 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de combustibili prevăzute la art. 7, exigibilitatea taxei pe valoa", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1437
  { kind := .refToInactive, act := "107208", dstAct := "48697", site := "OUG nr. 67/2009 art. 8 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 193 din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de combustibili prevăzute la art. 7, termenul de plată a accizelor e", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1438
  { kind := .refToInactive, act := "107208", dstAct := "48697", site := "OUG nr. 67/2009 art. 8 alin. (3)", quote := "(3) Pentru situaţia prevăzută la alin. (2) nu se aplică prevederile art. 221 din Legea nr. 571/2003, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1439
  { kind := .refToInactive, act := "129689", dstAct := "170524", site := "OUG nr. 67/2011 art. unic alin. (1)", quote := "(1) Scoaterea definitivă ori temporară a terenurilor proprietate publică a statului, necesare realizării, extinderii şi supraînălţării depozitelor de zgură şi cenuşă aferente activităţilor nucleare de", detail := "Cites Legea nr. 46/2008, which the portal records as repealed in full (by COD SILVIC 20/12/2024).",
    evidence := .repealedAct "170524" RoLaw.catalog },
  -- F1440
  { kind := .refToInactive, act := "28481", dstAct := "58774", site := "OUG nr. 68/2001 art. 5 alin. (1)", quote := "(1) Prin derogare de la prevederile Legii bancare nr. 58/1998, KOLAL B.V.", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F47
