import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Faults.F49

def faults : List Fault := [
  -- F1471
  { kind := .refToInactive, act := "126074", dstAct := "785", site := "OUG nr. 6/2011 art. 16 alin. (1)", quote := "(1) În măsura în care prevederile prezenţei ordonanţe de urgenţă nu dispun altfel, se aplică în mod corespunzător dispoziţiile Legii nr. 26/1990, republicată, cu modificările şi completările ulterioar", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1472
  { kind := .refToInactive, act := "126074", dstAct := "55110", site := "OUG nr. 6/2011 art. 16 alin. (1)", quote := "(1) În măsura în care prevederile prezenţei ordonanţe de urgenţă nu dispun altfel, se aplică în mod corespunzător dispoziţiile Legii nr. 26/1990, republicată, cu modificările şi completările ulterioar", detail := "Cites Legea nr. 359/2004, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "55110" RoLaw.catalog },
  -- F1473
  { kind := .refToInactive, act := "126074", dstAct := "83989", site := "OUG nr. 6/2011 art. 16 alin. (1)", quote := "(1) În măsura în care prevederile prezenţei ordonanţe de urgenţă nu dispun altfel, se aplică în mod corespunzător dispoziţiile Legii nr. 26/1990, republicată, cu modificările şi completările ulterioar", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1474
  { kind := .refToInactive, act := "126074", dstAct := "785", site := "OUG nr. 6/2011 art. 3 alin. (3)", quote := "(3) Prin derogare de la art. 36 din Legea nr. 26/1990 privind registrul comerţului, republicată, cu modificările şi completările ulterioare, denumirea unei microîntreprinderi aparţinând întreprinzător", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1475
  { kind := .refToInactive, act := "126074", dstAct := "124530", site := "OUG nr. 6/2011 art. 5 lit. c)", quote := "Aceasta perioadă constituie stagiu de cotizare în sistemul public de pensii, iar pentru stabilirea şi calculul drepturilor prevăzute de Legea nr. 263/2010 privind sistemul unitar de pensii publice, cu", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1476
  { kind := .refToInactive, act := "126074", dstAct := "785", site := "OUG nr. 6/2011 art. 6 alin. (2)", quote := "(2) În termen de cel mult 45 de zile lucrătoare de la pierderea calităţii de microîntreprindere aparţinând întreprinzătorului debutant, societatea comercială respectivă are obligaţia să procedeze la s", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1477
  { kind := .refToInactive, act := "126074", dstAct := "83989", site := "OUG nr. 6/2011 art. 9 alin. (2)", quote := "Pentru recuperarea acestora se aplică, în mod corespunzător, dispoziţiile Ordonanţei Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1478
  { kind := .refToInactive, act := "44703", dstAct := "28356", site := "OUG nr. 60/2003 art. 1", quote := "În vederea dotării Inspectoratului General al Poliţiei de Frontiera, prin derogare de la prevederile Ordonanţei de urgenta a Guvernului nr. 60/2001 privind achiziţiile publice, aprobată cu modificări ", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1479
  { kind := .refToInactive, act := "129690", dstAct := "83989", site := "OUG nr. 60/2011 art. 12 alin. (11)", quote := "(11) Pentru sumele prevăzute la art. 11 alin. (2) se datorează dobânzi şi penalităţi de întârziere conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1480
  { kind := .refToInactive, act := "129690", dstAct := "83989", site := "OUG nr. 60/2011 art. 12 alin. (12)", quote := "(12) Garanţiile prevăzute la art. 9 şi 10 se execută de către Agenţia Naţională de Administrare Fiscală conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1481
  { kind := .refToInactive, act := "129690", dstAct := "83989", site := "OUG nr. 60/2011 art. 12 alin. (2)", quote := "(2) Decizia de recuperare întocmită de A.I.P.P.I.M.M., prin care se individualizează sumele de recuperat exprimate în moneda naţională, constituie titlu de creanţă şi cuprinde elementele actului admin", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1482
  { kind := .refToInactive, act := "129690", dstAct := "83989", site := "OUG nr. 60/2011 art. 13", quote := "Recuperarea sumelor prevăzute la art. 12 alin. (1) se face de către Agenţia Naţională de Administrare Fiscală conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi c", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1483
  { kind := .refToInactive, act := "129690", dstAct := "71011", site := "OUG nr. 60/2011 art. 3 alin. (1) lit. g)", quote := "g) împotriva lor nu s-a deschis procedura insolvenţei, în temeiul prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare;", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1484
  { kind := .refToInactive, act := "129690", dstAct := "48697", site := "OUG nr. 60/2011 art. 3 alin. (3)", quote := "(3) Nu sunt eligibile pentru a beneficia de dobânda total subvenţionată în cadrul programului I.M.M.-urile din sectoarele/domeniile: intermedieri financiare şi asigurări, tranzacţii imobiliare, activi", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1485
  { kind := .refToInactive, act := "129690", dstAct := "48697", site := "OUG nr. 60/2011 art. 3 alin. (5)", quote := "(5) Nu sunt eligibile pentru acordarea de garanţii în cadrul programului I.M.M.-urile din sectoarele/domeniile: intermedieri financiare şi asigurări, tranzacţii imobiliare, activităţi de jocuri de nor", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1486
  { kind := .refToInactive, act := "142181", dstAct := "48697", site := "OUG nr. 60/2012 art. 2 alin. (1)", quote := "(1) În cazul nerestituirii împrumutului prevăzut la art. 1, operatorii economici vor suporta, pentru primele 30 de zile, penalităţi de întârziere de 0,25% pe zi din valoarea produsului prevăzută în co", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1487
  { kind := .refToInactive, act := "54919", dstAct := "3924", site := "OUG nr. 61/2004 art. 1 alin. (2) lit. c)", quote := "c) persoanele fizice, proprietare de teren arabil dat în arenda conform prevederilor Legii arendarii nr. 16/1994, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F1488
  { kind := .refToInactive, act := "149039", dstAct := "83989", site := "OUG nr. 61/2013 art. 4 alin. (3)", quote := "(3) În vederea aplicării prezentului articol, organul fiscal competent emite, din oficiu, certificatul de atestare fiscală prevăzut de art. 112 din Ordonanţa Guvernului nr. 92/2003 privind Codul de pr", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1489
  { kind := .refToInactive, act := "18165", dstAct := "8400", site := "OUG nr. 63/1999 art. 4 alin. (4)", quote := "Prevederile alin. (2) se aplica prin derogare, după caz, de la prevederile Legii nr. 72/1996 privind finanțele publice, precum și de la prevederile altor acte normative în vigoare, aplicabile fonduril", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F1490
  { kind := .refToInactive, act := "18165", dstAct := "71011", site := "OUG nr. 63/1999 art. 5 alin. (3^1) lit. d)", quote := "sume rămase neacoperite în cazul pronunțării unor hotărâri judecătorești definitive și irevocabile, prin care se resping sau sunt admise numai parțial pretențiile structurilor de implementare sau ale ", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1491
  { kind := .refToInactive, act := "18165", dstAct := "71011", site := "OUG nr. 63/1999 art. 5 alin. (3^3)", quote := "Sumele aferente debitelor cu care sunt reîntregite, potrivit prevederilor Ordonanței de urgență a Guvernului nr. 63/2007 privind regimul veniturilor încasate de autoritățile contractante pe parcursul ", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1492
  { kind := .refToInactive, act := "16546", dstAct := "7875", site := "OUG nr. 64/1998 art. unic", quote := "III din Ordonanţa de urgenţă a Guvernului nr. 88/1997 , aprobată prin Legea nr. 44/1998 , cu modificările şi completările ulterioare, ale cap. V din Ordonanţa Guvernului nr. 11/1996 , aprobată şi modi", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1493
  { kind := .refToInactive, act := "44714", dstAct := "8561", site := "OUG nr. 64/2003 art. 5 alin. (3)", quote := "(3) Ministrul administraţiei şi internelor conduce Comisia centrală de evacuare, constituită potrivit prevederilor art. 31 din Legea protecţiei civile nr. 106/1996, cu modificările şi completările ult", detail := "Cites Legea nr. 106/1996, which the portal records as repealed in full (by LEGE 481 08/11/2004).",
    evidence := .repealedAct "8561" RoLaw.catalog },
  -- F1494
  { kind := .refToInactive, act := "93377", dstAct := "71011", site := "OUG nr. 64/2008 art. 1 alin. (4)", quote := "Valorificarea creanțelor comerciale și a accesoriilor acestora preluate de A.V.A.S. se face prin metodele reglementate de Ordonanța de urgență a Guvernului nr. 51/1998 privind valorificarea unor activ", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1495
  { kind := .refToInactive, act := "107122", dstAct := "48697", site := "OUG nr. 64/2009 art. 15 alin. (1) lit. g)", quote := "g) societăţi comerciale care au calitatea de furnizori de formare profesională, care desfăşoară numai activităţi scutite de taxa pe valoare adăugată, fără drept de deducere, conform prevederilor art. ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1496
  { kind := .refToInactive, act := "107122", dstAct := "48697", site := "OUG nr. 64/2009 art. 15 alin. (3)", quote := "(3) Beneficiarii prevăzuţi la alin. (1) care, potrivit prevederilor Legii nr. 571/2003, cu modificările şi completările ulterioare, îşi exercită dreptul de deducere a taxei pe valoarea adăugată aferen", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1497
  { kind := .refToInactive, act := "107122", dstAct := "73527", site := "OUG nr. 64/2009 art. 17 alin. (5)", quote := "(5) Prefinanţarea acordată beneficiarilor prevăzuţi la art. 6 alin. (1), rămasă neutilizată la finele exerciţiului bugetar, se reflectă în excedentul bugetului local şi, respectiv, în fondul de rulmen", detail := "Cites 'art. 58 alin. (3) din ': art. 58 alin. (3) of Legea nr. 273/2006 is repealed (since 2010-07-02).",
    evidence := .inactiveSub RoLaw.Acts.A73527.a_58 "(3)" },
  -- F1498
  { kind := .refToInactive, act := "107122", dstAct := "45952", site := "OUG nr. 64/2009 art. 2 alin. (2)", quote := "(2) Termenii neregulă, creanţe bugetare rezultate din nereguli, autorităţi cu competenţe în gestionarea fondurilor comunitare au înţelesurile prevăzute în Ordonanţa Guvernului nr. 79/2003 privind cont", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F1499
  { kind := .refToInactive, act := "107122", dstAct := "45952", site := "OUG nr. 64/2009 art. 22 alin. (1)", quote := "(1) Autoritatea de management este responsabilă de recuperarea creanţelor bugetare rezultate din nereguli în cadrul proiectelor finanţate din instrumente structurale, conform prevederilor Ordonanţei G", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F1500
  { kind := .refToInactive, act := "107122", dstAct := "45952", site := "OUG nr. 64/2009 art. 4 alin. (5)", quote := "(5) Sumele aferente derulării proiectelor finanţate din instrumente structurale, existente în conturile beneficiarilor, nu sunt supuse executării silite pe perioada de valabilitate a contractelor/deci", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F49
