import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16422
import RoLaw.Acts.A2181

set_option maxRecDepth 8192

namespace RoLaw.Faults.F41

def faults : List Fault := [
  -- F1231
  { kind := .refToInactive, act := "43398", dstAct := "22020", site := "OUG nr. 28/2003 art. 4 alin. (1)", quote := "(1) Fondurile necesare pentru plata sumelor rezultate ca urmare a exercitării optiunilor de răscumpărare, respectiv a optiunilor de vânzare, potrivit art. 2, se vor asigura din sumele încasate potrivi", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F1232
  { kind := .refToInactive, act := "43398", dstAct := "22020", site := "OUG nr. 28/2003 art. 4 alin. (2)", quote := "(2) În situaţia neconstituirii integrale a sumelor necesare potrivit alin. (1), se vor aloca sume de la bugetul de stat prin bugetul Ministerului Finanţelor Publice - Acţiuni generale -, urmând ca pe ", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F1233
  { kind := .refToInactive, act := "70575", dstAct := "28356", site := "OUG nr. 28/2006 art. 2", quote := "Prin derogare de la prevederile art. 98 lit. b) din Ordonanţa de urgenta a Guvernului nr. 60/2001 privind achiziţiile publice, aprobata cu modificari şi completari prin Legea nr. 212/2002, cu modifică", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1234
  { kind := .refToInactive, act := "103790", dstAct := "48697", site := "OUG nr. 28/2009 art. 2 alin. (2)", quote := "(2) Indemnizaţiile de care beneficiază salariaţii, de minimum 75% din salariul de bază corespunzător locului de muncă ocupat, plătite din fondul de salarii, pe durata întreruperii temporare a activită", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1235
  { kind := .refToInactive, act := "103790", dstAct := "21690", site := "OUG nr. 28/2009 art. 2 alin. (7)", quote := "(7) Pentru stabilirea şi calculul indemnizaţiei de şomaj prevăzute de Legea nr. 76/2002, cu modificările şi completările ulterioare, precum şi pentru stabilirea şi calculul drepturilor prevăzute de Le", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1236
  { kind := .refToInactive, act := "147205", dstAct := "68259", site := "OUG nr. 28/2013 art. 14 alin. (1) lit. b)", quote := "Ordonanței Guvernului nr. 7/2006 privind instituirea Programului de dezvoltare a infrastructurii și a unor baze sportive din spațiul rural, aprobată cu modificări și completări prin Legea nr. 71/2007,", detail := "Cites OG nr. 7/2006, which the portal records as repealed in full (by OUG 28 10/04/2013).",
    evidence := .repealedAct "68259" RoLaw.catalog },
  -- F1237
  { kind := .refToInactive, act := "25764", dstAct := "5870", site := "OUG nr. 281/2000 art. unic", quote := "Se aprobă prelungirea până la data de 31 decembrie 2001 a termenului referitor la reorganizarea institutelor de cercetare-dezvoltare, prevăzut la art. 25 alin. (1) din Ordonanţa Guvernului nr. 25/1995", detail := "Cites OG nr. 25/1995, which the portal records as repealed in full (by OG 57 16/08/2002).",
    evidence := .repealedAct "5870" RoLaw.catalog },
  -- F1238
  { kind := .refToInactive, act := "81763", dstAct := "14137", site := "OUG nr. 29/2007 art. 6", quote := "Preşedintele şi vicepreşedinţii Agenţiei Naţionale de Administrare Fiscală, denumită în continuare Agenţia, beneficiază de prevederile art. 2 din Ordonanţa Guvernului nr. 32/1998 privind organizarea c", detail := "Cites OG nr. 32/1998, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "14137" RoLaw.catalog },
  -- F1239
  { kind := .refToInactive, act := "81763", dstAct := "27685", site := "OUG nr. 29/2007 art. 7 alin. (2)", quote := "(2) Secretarul general al Agenţiei îndeplineşte atribuţiile prevăzute la art. 49 alin. (1) şi (2) din Legea nr. 90/2001 privind organizarea şi funcţionarea Guvernului României şi a ministerelor, cu mo", detail := "Cites Legea nr. 90/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "27685" RoLaw.catalog },
  -- F1240
  { kind := .refToInactive, act := "25816", dstAct := "21704", site := "OUG nr. 291/2000 art. 3", quote := "II) şi anexei nr. VI/2 la Ordonanţa de urgenta a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de baza pentru personalul contractual din sectorul bugetar.", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1241
  { kind := .refToInactive, act := "50067", dstAct := "16422", site := "OUG nr. 3/2004 art. 4 alin. (1)", quote := "(1) În situaţia încetării activităţii AVAB, în condiţiile art. 4 alin. (3) din Ordonanţa de urgenţă a Guvernului nr. 51/1998 privind valorificarea unor active bancare, republicată, ratele neachitate v", detail := "Cites 'art. 4 alin. (3) din ': art. 4 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_4 "" },
  -- F1242
  { kind := .refToInactive, act := "79547", dstAct := "71011", site := "OUG nr. 3/2007 art. 3 alin. (3)", quote := "Sumele rezultate din vânzarea activelor în procedura de lichidare voluntară vor fi utilizate pentru stingerea datoriilor societății comerciale, în ordinea de priorități prevăzută de art. 123 din Legea", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1243
  { kind := .refToInactive, act := "79547", dstAct := "71011", site := "OUG nr. 3/2007 art. 4", quote := "Aplicarea dispozițiilor Legii nr. 85/2006, cu modificările ulterioare, pentru societățile comerciale prevăzute în anexă se suspendă până la transferul dreptului de proprietate asupra acțiunilor sau ac", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1244
  { kind := .refToInactive, act := "125705", dstAct := "94549", site := "OUG nr. 3/2011 art. 2", quote := "Până la data de 31 decembrie 2011 reprezentanţii statului sau ai unităţilor administrativ-teritoriale în organele de conducere sau de control ale operatorilor economici cărora li se aplică prevederile", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1245
  { kind := .refToInactive, act := "125705", dstAct := "94549", site := "OUG nr. 3/2011 art. 3", quote := "În toate cazurile, orice formă de indemnizaţie suplimentară sau remuneraţie pentru activitatea depusă de reprezentanţii statului sau ai unităţilor administrativ-teritoriale în cadrul oricăror organe, ", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1246
  { kind := .refToInactive, act := "136140", dstAct := "82126", site := "OUG nr. 3/2012 art. 1", quote := "Prin excepţie de la prevederile art. 117 alin. (1) din Legea nr. 67/2004 pentru alegerea autorităţilor administraţiei publice locale, republicată, cu modificările şi completările ulterioare, la aleger", detail := "Cites Legea nr. 67/2004, which the portal records as repealed in full (by LEGE 115 19/05/2015).",
    evidence := .repealedAct "82126" RoLaw.catalog },
  -- F1247
  { kind := .refToInactive, act := "145079", dstAct := "83989", site := "OUG nr. 3/2013 art. 3 alin. (2)", quote := "Pentru neplata la termen a ratelor scadente şi a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003 pri", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1248
  { kind := .refToInactive, act := "145079", dstAct := "83989", site := "OUG nr. 3/2013 art. 7 alin. (8)", quote := "Pentru neplata la termen a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003, republicată, cu modifică", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1249
  { kind := .refToInactive, act := "11164", dstAct := "201", site := "OUG nr. 30/1997 art. 11 alin. (4)", quote := "(4) Contravenţiilor prevăzute de prezenta ordonanţă de urgenţă le sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor, cu modificările ulterioare, cu exce", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1250
  { kind := .refToInactive, act := "11164", dstAct := "1529", site := "OUG nr. 30/1997 art. 6 alin. (1)", quote := "(1) Din sumele încasate efectiv pentru acţiunile sau părţile sociale vândute/cesionate, potrivit art. 5 alin. (2) din prezenta ordonanţă de urgenţă, o cota de 20% se vărsa la bugetul de stat sau la bu", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F1251
  { kind := .refToInactive, act := "81819", dstAct := "81359", site := "OUG nr. 30/2007 art. 18 alin. (3)", quote := "Personalul preluat potrivit prevederilor Ordonanței de urgență a Guvernului nr. 25/2007 privind stabilirea unor măsuri pentru reorganizarea aparatului de lucru al Guvernului, cu modificările și comple", detail := "Cites OUG nr. 25/2007, which the portal records as repealed in full (by ORD DE URGENTA 121 25/11/2021).",
    evidence := .repealedAct "81359" RoLaw.catalog },
  -- F1252
  { kind := .refToInactive, act := "61564", dstAct := "44498", site := "OUG nr. 31/2005 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile Ordonanţei de urgenţă a Guvernului nr. 45/2003 privind finanţele publice locale, aprobată cu modificări şi completări prin Legea nr. 108/2004, cu modificările ulter", detail := "Cites OUG nr. 45/2003, which the portal records as repealed in full (by LEGE 273 29/06/2006).",
    evidence := .repealedAct "44498" RoLaw.catalog },
  -- F1253
  { kind := .refToInactive, act := "27068", dstAct := "2181", site := "OUG nr. 32/2001 art. I alin. (1)", quote := "(1) Sursele prevăzute la art. 3 din Ordonanţa Guvernului nr. 22/1992 privind finantarea ocrotirii sănătăţii, aprobata prin Legea nr. 114/1992, cu modificările şi completările ulterioare, precum şi maj", detail := "Cites 'art. 3 din ': art. 3 of OG nr. 22/1992 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A2181.a_3 "" },
  -- F1254
  { kind := .refToInactive, act := "27068", dstAct := "18606", site := "OUG nr. 32/2001 art. II alin. (1)", quote := "(1) Sursele prevăzute la art. 53 alin. (1) lit. a), b), c) şi d) din Ordonanţa de urgenta a Guvernului nr. 102/1999 privind protectia speciala şi incadrarea în munca a persoanelor cu handicap, cu modi", detail := "Cites OUG nr. 102/1999, which the portal records as repealed in full (by LEGE 448 06/12/2006).",
    evidence := .repealedAct "18606" RoLaw.catalog },
  -- F1255
  { kind := .refToInactive, act := "27068", dstAct := "3841", site := "OUG nr. 32/2001 art. III alin. (1)", quote := "(1) Comisionul perceput pentru prestarea serviciilor vamale potrivit prevederilor Legii nr. 8/1994 privind constituirea şi utilizarea Fondului special pentru dezvoltarea şi modernizarea punctelor de c", detail := "Cites Legea nr. 8/1994, which the portal records as repealed in full (by LEGE 392 30/10/2006).",
    evidence := .repealedAct "3841" RoLaw.catalog },
  -- F1256
  { kind := .refToInactive, act := "27068", dstAct := "15332", site := "OUG nr. 32/2001 art. V alin. (1)", quote := "(1) Sursele prevăzute la art. 2 din Ordonanţa Guvernului nr. 47/1998 privind constituirea şi utilizarea Fondului special al aviaţiei civile, precum şi penalitatile şi majorarile de intarziere constitu", detail := "Cites OG nr. 47/1998, which the portal records as repealed in full (by LEGE 392 30/10/2006).",
    evidence := .repealedAct "15332" RoLaw.catalog },
  -- F1257
  { kind := .refToInactive, act := "27068", dstAct := "18636", site := "OUG nr. 32/2001 art. VII alin. (1)", quote := "(1) Sursele prevăzute la art. 2 din Ordonanţa de urgenta a Guvernului nr. 118/1999 privind înfiinţarea şi utilizarea Fondului naţional de solidaritate, cu modificările şi completările ulterioare, prec", detail := "Cites OUG nr. 118/1999, which the portal records as repealed in full (by LEGE 292 20/12/2011).",
    evidence := .repealedAct "18636" RoLaw.catalog },
  -- F1258
  { kind := .refToInactive, act := "27068", dstAct := "18636", site := "OUG nr. 32/2001 art. VII alin. (3)", quote := "(3) Din bugetul de stat se asigura fonduri pentru finantarea acţiunilor prevăzute şi aprobate în condiţiile Ordonantei de urgenta a Guvernului nr. 118/1999, cu modificările şi completările ulterioare.", detail := "Cites OUG nr. 118/1999, which the portal records as repealed in full (by LEGE 292 20/12/2011).",
    evidence := .repealedAct "18636" RoLaw.catalog },
  -- F1259
  { kind := .refToInactive, act := "139249", dstAct := "94928", site := "OUG nr. 32/2012 art. 113 alin. (1)", quote := "În situația prevăzută la art. 109 alin. (1), C.N.V.M încredințează unui depozitar sau unui auditor independent, autorizat potrivit Ordonanței de urgență a Guvernului nr. 90/2008 privind auditul statut", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F1260
  { kind := .refToInactive, act := "139249", dstAct := "94928", site := "OUG nr. 32/2012 art. 113 alin. (2)", quote := "Auditorii statutari ai O.P.C.V.M.-ului absorbit sau auditorul statutar al O.P.C.V.M.-ului absorbant, definiți potrivit O.U.G. nr. 90/2008, sunt considerați auditori independenți în sensul alin. (1).", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F41
