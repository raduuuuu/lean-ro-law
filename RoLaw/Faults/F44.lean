import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A2181
import RoLaw.Acts.A53193

set_option maxRecDepth 8192

namespace RoLaw.Faults.F44

def faults : List Fault := [
  -- F1321
  { kind := .refToInactive, act := "125705", dstAct := "94549", site := "OUG nr. 3/2011 art. 2", quote := "Până la data de 31 decembrie 2011 reprezentanţii statului sau ai unităţilor administrativ-teritoriale în organele de conducere sau de control ale operatorilor economici cărora li se aplică prevederile", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1322
  { kind := .refToInactive, act := "125705", dstAct := "94549", site := "OUG nr. 3/2011 art. 3", quote := "În toate cazurile, orice formă de indemnizaţie suplimentară sau remuneraţie pentru activitatea depusă de reprezentanţii statului sau ai unităţilor administrativ-teritoriale în cadrul oricăror organe, ", detail := "Cites OUG nr. 79/2008, which the portal records as repealed in full (by OG 26 21/08/2013).",
    evidence := .repealedAct "94549" RoLaw.catalog },
  -- F1323
  { kind := .refToInactive, act := "136140", dstAct := "82126", site := "OUG nr. 3/2012 art. 1", quote := "Prin excepţie de la prevederile art. 117 alin. (1) din Legea nr. 67/2004 pentru alegerea autorităţilor administraţiei publice locale, republicată, cu modificările şi completările ulterioare, la aleger", detail := "Cites Legea nr. 67/2004, which the portal records as repealed in full (by LEGE 115 19/05/2015).",
    evidence := .repealedAct "82126" RoLaw.catalog },
  -- F1324
  { kind := .refToInactive, act := "145079", dstAct := "83989", site := "OUG nr. 3/2013 art. 3 alin. (2)", quote := "Pentru neplata la termen a ratelor scadente şi a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003 pri", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1325
  { kind := .refToInactive, act := "145079", dstAct := "83989", site := "OUG nr. 3/2013 art. 7 alin. (8)", quote := "Pentru neplata la termen a dobânzilor de plătit la împrumutul acordat se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute în Ordonanţa Guvernului nr. 92/2003, republicată, cu modifică", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1326
  { kind := .refToInactive, act := "11164", dstAct := "201", site := "OUG nr. 30/1997 art. 11 alin. (4)", quote := "(4) Contravenţiilor prevăzute de prezenta ordonanţă de urgenţă le sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor, cu modificările ulterioare, cu exce", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1327
  { kind := .refToInactive, act := "11164", dstAct := "1529", site := "OUG nr. 30/1997 art. 6 alin. (1)", quote := "(1) Din sumele încasate efectiv pentru acţiunile sau părţile sociale vândute/cesionate, potrivit art. 5 alin. (2) din prezenta ordonanţă de urgenţă, o cota de 20% se vărsa la bugetul de stat sau la bu", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F1328
  { kind := .refToInactive, act := "81819", dstAct := "81359", site := "OUG nr. 30/2007 art. 18 alin. (3)", quote := "Personalul preluat potrivit prevederilor Ordonanței de urgență a Guvernului nr. 25/2007 privind stabilirea unor măsuri pentru reorganizarea aparatului de lucru al Guvernului, cu modificările și comple", detail := "Cites OUG nr. 25/2007, which the portal records as repealed in full (by ORD DE URGENTA 121 25/11/2021).",
    evidence := .repealedAct "81359" RoLaw.catalog },
  -- F1329
  { kind := .refToInactive, act := "61564", dstAct := "44498", site := "OUG nr. 31/2005 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile Ordonanţei de urgenţă a Guvernului nr. 45/2003 privind finanţele publice locale, aprobată cu modificări şi completări prin Legea nr. 108/2004, cu modificările ulter", detail := "Cites OUG nr. 45/2003, which the portal records as repealed in full (by LEGE 273 29/06/2006).",
    evidence := .repealedAct "44498" RoLaw.catalog },
  -- F1330
  { kind := .refToInactive, act := "27068", dstAct := "2181", site := "OUG nr. 32/2001 art. I alin. (1)", quote := "(1) Sursele prevăzute la art. 3 din Ordonanţa Guvernului nr. 22/1992 privind finantarea ocrotirii sănătăţii, aprobata prin Legea nr. 114/1992, cu modificările şi completările ulterioare, precum şi maj", detail := "Cites 'art. 3 din ': art. 3 of OG nr. 22/1992 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A2181.a_3 "" },
  -- F1331
  { kind := .refToInactive, act := "27068", dstAct := "18606", site := "OUG nr. 32/2001 art. II alin. (1)", quote := "(1) Sursele prevăzute la art. 53 alin. (1) lit. a), b), c) şi d) din Ordonanţa de urgenta a Guvernului nr. 102/1999 privind protectia speciala şi incadrarea în munca a persoanelor cu handicap, cu modi", detail := "Cites OUG nr. 102/1999, which the portal records as repealed in full (by LEGE 448 06/12/2006).",
    evidence := .repealedAct "18606" RoLaw.catalog },
  -- F1332
  { kind := .refToInactive, act := "27068", dstAct := "3841", site := "OUG nr. 32/2001 art. III alin. (1)", quote := "(1) Comisionul perceput pentru prestarea serviciilor vamale potrivit prevederilor Legii nr. 8/1994 privind constituirea şi utilizarea Fondului special pentru dezvoltarea şi modernizarea punctelor de c", detail := "Cites Legea nr. 8/1994, which the portal records as repealed in full (by LEGE 392 30/10/2006).",
    evidence := .repealedAct "3841" RoLaw.catalog },
  -- F1333
  { kind := .refToInactive, act := "27068", dstAct := "15332", site := "OUG nr. 32/2001 art. V alin. (1)", quote := "(1) Sursele prevăzute la art. 2 din Ordonanţa Guvernului nr. 47/1998 privind constituirea şi utilizarea Fondului special al aviaţiei civile, precum şi penalitatile şi majorarile de intarziere constitu", detail := "Cites OG nr. 47/1998, which the portal records as repealed in full (by LEGE 392 30/10/2006).",
    evidence := .repealedAct "15332" RoLaw.catalog },
  -- F1334
  { kind := .refToInactive, act := "27068", dstAct := "18636", site := "OUG nr. 32/2001 art. VII alin. (1)", quote := "(1) Sursele prevăzute la art. 2 din Ordonanţa de urgenta a Guvernului nr. 118/1999 privind înfiinţarea şi utilizarea Fondului naţional de solidaritate, cu modificările şi completările ulterioare, prec", detail := "Cites OUG nr. 118/1999, which the portal records as repealed in full (by LEGE 292 20/12/2011).",
    evidence := .repealedAct "18636" RoLaw.catalog },
  -- F1335
  { kind := .refToInactive, act := "27068", dstAct := "18636", site := "OUG nr. 32/2001 art. VII alin. (3)", quote := "(3) Din bugetul de stat se asigura fonduri pentru finantarea acţiunilor prevăzute şi aprobate în condiţiile Ordonantei de urgenta a Guvernului nr. 118/1999, cu modificările şi completările ulterioare.", detail := "Cites OUG nr. 118/1999, which the portal records as repealed in full (by LEGE 292 20/12/2011).",
    evidence := .repealedAct "18636" RoLaw.catalog },
  -- F1336
  { kind := .refToInactive, act := "139249", dstAct := "94928", site := "OUG nr. 32/2012 art. 113 alin. (1)", quote := "În situația prevăzută la art. 109 alin. (1), C.N.V.M încredințează unui depozitar sau unui auditor independent, autorizat potrivit Ordonanței de urgență a Guvernului nr. 90/2008 privind auditul statut", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F1337
  { kind := .refToInactive, act := "139249", dstAct := "94928", site := "OUG nr. 32/2012 art. 113 alin. (2)", quote := "Auditorii statutari ai O.P.C.V.M.-ului absorbit sau auditorul statutar al O.P.C.V.M.-ului absorbant, definiți potrivit O.U.G. nr. 90/2008, sunt considerați auditori independenți în sensul alin. (1).", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F1338
  { kind := .refToInactive, act := "139249", dstAct := "2389", site := "OUG nr. 32/2012 art. 137 alin. (1)", quote := "Atunci când între O.P.C.V.M.-ul de tip feeder și O.P.C.V.M.-ul de tip master a fost încheiat un acord potrivit art. 127 alin. (2), acordul dintre depozitarul O.P.C.V.M.-ului de tip master și cel al O.", detail := "Cites Legea nr. 105/1992, which the portal records as repealed in full (by LEGE 76 24/05/2012).",
    evidence := .repealedAct "2389" RoLaw.catalog },
  -- F1339
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 195 lit. o)", quote := "utilizarea neautorizată a sintagmelor \"societate de administrare a investițiilor\", \"societate de investiții\", \"fond deschis de investiții\", asociate cu oricare din instrumentele financiare definite la", detail := "Cites 'art. 2 alin. (1) pct. 11 din ': art. 2 alin. (1) pct. 11. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/11." },
  -- F1340
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 25 alin. (1)", quote := "În situația în care oricare din persoanele relevante este implicată în activități care ar putea conduce la un conflict de interese sau are acces la informații privilegiate, având înțelesul prevăzut la", detail := "Cites 'art. 244 alin. (1), (2) și (4) din ': art. 244 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_244 "" },
  -- F1341
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 25 alin. (1) lit. c)", quote := "fără a prejudicia prevederile art. 246 lit. a) din Legea nr. 297/2004, dezvăluirea altfel decât în cursul normal al statutului său de angajat sau de prestator de servicii în baza unui contract a orică", detail := "Cites 'art. 246 lit. a) din ': art. 246 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_246 "" },
  -- F1342
  { kind := .refToInactive, act := "139249", dstAct := "32733", site := "OUG nr. 32/2012 art. 64 alin. (3)", quote := "Identitatea acestor persoane, precum și a celor care le succed în funcție trebuie comunicată imediat C.N.V.M., cu respectarea prevederilor Legii nr. 677/2001 pentru protecția persoanelor cu privire la", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1343
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 82 alin. (1) lit. a)", quote := "valori mobiliare și instrumente ale pieței monetare înscrise sau tranzacționate pe o piață reglementată, astfel cum este definită la art. 125 din Legea nr. 297/2004, din România sau dintr-un stat memb", detail := "Cites 'art. 125 din ': art. 125 of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_125 "" },
  -- F1344
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 94", quote := "Datele contabile din cadrul raportului anual trebuie să fie auditate de către un auditor financiar, potrivit prevederilor art. 258 din Legea nr. 297/2004. Raportul auditorului financiar și, după caz, ", detail := "Cites 'art. 258 din ': art. 258 of Legea nr. 297/2004 is repealed (since 2020-01-23).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_258 "" },
  -- F1345
  { kind := .refToInactive, act := "52249", dstAct := "28356", site := "OUG nr. 33/2004 art. 2 alin. (2)", quote := "În scopul realizării în regim de maximă urgență a programului prevăzut la art. 1, Societatea Națională de Transport Gaze Naturale \"TRANSGAZ\" - S.A. are obligația de a lansa fazele inițiale ale acestui", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1346
  { kind := .refToInactive, act := "139223", dstAct := "126986", site := "OUG nr. 33/2012 art. unic alin. (2)", quote := "(2) Programul de redresare economică va cuprinde măsuri privind structura organizatorică a societăţii, precum şi restructurările economice şi de personal necesare pentru funcţionarea eficientă a acest", detail := "Cites OUG nr. 29/2011, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "126986" RoLaw.catalog },
  -- F1347
  { kind := .refToInactive, act := "224181", dstAct := "182612", site := "OUG nr. 33/2020 art. 1 alin. (3)", quote := "Prevederile alin. (1) se aplică în mod corespunzător și de către contribuabilii care intră sub incidența Legii nr. 170/2016 privind impozitul specific unor activități, pentru impozitul pe profit afere", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog },
  -- F1348
  { kind := .refToInactive, act := "90817", dstAct := "32733", site := "OUG nr. 34/2008 art. 32 alin. (4)", quote := "Constatarea contravenției și aplicarea amenzii prevăzute la alin. (1) lit. e) se fac de către persoane anume împuternicite din cadrul Autorității Naționale de Supraveghere a Prelucrării Datelor cu Car", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1349
  { kind := .refToInactive, act := "127620", dstAct := "83989", site := "OUG nr. 35/2011 art. II", quote := "Aplicarea prevederilor art. 83 alin. (5) din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, se suspendă până la 1 ianuari", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1350
  { kind := .refToInactive, act := "16145", dstAct := "10914", site := "OUG nr. 36/1998 art. 1 alin. (2)", quote := "(2) Pentru persoanele disponibilizate în condiţiile art. 1, prin concedieri colective, astfel cum sunt definite la art. 2 lit. a) din Ordonanţa de urgenta a Guvernului nr. 9/1997, desfacerea contractu", detail := "Cites OUG nr. 9/1997, which the portal records as repealed in full (by OUG 98 24/06/1999).",
    evidence := .repealedAct "10914" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F44
