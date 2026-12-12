import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A11550
import RoLaw.Acts.A78622
import RoLaw.Acts.A81819

set_option maxRecDepth 8192

namespace RoLaw.Faults.F17

def faults : List Fault := [
  -- F0511
  { kind := .refToInactive, act := "113152", dstAct := "81819", site := "Legea nr. 329/2009 art. 6 alin. (2)", quote := "De la prevederile alin. (1) sunt exceptați polițiștii din cadrul structurii înființate în Inspectoratul General al Poliției Române, ca urmare a reorganizării Agenției Naționale Antidrog, potrivit disp", detail := "Cites 'art. 13 alin. (2) și (3) din ': art. 13 alin. (3) of OUG nr. 30/2007 is repealed (since 2013-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A81819.a_13 "(3)" },
  -- F0512
  { kind := .refToInactive, act := "78622", dstAct := "79638", site := "Legea nr. 33/2007 art. 11 alin. (1)", quote := "Listele electorale permanente se întocmesc, se tipăresc și se actualizează conform Legii nr. 35/2008 pentru alegerea Camerei Deputaților și a Senatului și pentru modificarea și completarea Legii nr. 6", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0513
  { kind := .refToInactive, act := "78622", dstAct := "55664", site := "Legea nr. 33/2007 art. 11 alin. (1)", quote := "Listele electorale permanente se întocmesc, se tipăresc și se actualizează conform Legii nr. 35/2008 pentru alegerea Camerei Deputaților și a Senatului și pentru modificarea și completarea Legii nr. 6", detail := "Cites Legea nr. 393/2004, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "55664" RoLaw.catalog },
  -- F0514
  { kind := .refToInactive, act := "78622", dstAct := "82126", site := "Legea nr. 33/2007 art. 11 alin. (1)", quote := "Listele electorale permanente se întocmesc, se tipăresc și se actualizează conform Legii nr. 35/2008 pentru alegerea Camerei Deputaților și a Senatului și pentru modificarea și completarea Legii nr. 6", detail := "Cites Legea nr. 67/2004, which the portal records as repealed in full (by LEGE 115 19/05/2015).",
    evidence := .repealedAct "82126" RoLaw.catalog },
  -- F0515
  { kind := .refToInactive, act := "78622", dstAct := "55496", site := "Legea nr. 33/2007 art. 20 alin. (5)", quote := "În termen de 24 de ore de la expirarea termenelor prevăzute la alin. (2)-(4), Biroul Electoral Central constată, pe bază de proces-verbal, rămânerea definitivă a candidaturilor și comunică birourilor ", detail := "Cites Legea nr. 373/2004, which the portal records as repealed in full (by LEGE 35 13/03/2008).",
    evidence := .repealedAct "55496" RoLaw.catalog },
  -- F0516
  { kind := .refToInactive, act := "78622", dstAct := "78622", site := "Legea nr. 33/2007 art. 34 alin. (9)", quote := "În termenul prevăzut la alin. (5), ministrul afacerilor externe aduce la cunoștință publică numerotarea fiecărei secții de votare din străinătate, precum și locurile de desfășurare a votării.", detail := "Cites 'alin. (5)': art. 34 alin. (5) of Legea nr. 33/2007 is repealed (since 2014-02-13).",
    evidence := .inactiveSub RoLaw.Acts.A78622.a_34 "(5)" },
  -- F0517
  { kind := .refToInactive, act := "45134", dstAct := "3092", site := "Legea nr. 333/2003 art. 10", quote := "Paza bunurilor și a valorilor deținute de persoane fizice sau juridice se poate asigura, în condițiile legii, și prin Corpul gardienilor publici*), conform Legii nr. 26/1993 privind înființarea, organ", detail := "Cites Legea nr. 26/1993, which the portal records as repealed in full (by LEGE 371 20/09/2004).",
    evidence := .repealedAct "3092" RoLaw.catalog },
  -- F0518
  { kind := .refToInactive, act := "73672", dstAct := "79638", site := "Legea nr. 334/2006 art. 38 alin. (5)", quote := "Dispozițiile prezentei legi nu se aplică depozitelor constituite în vederea depunerii candidaturilor pentru funcția de deputat sau senator, prevăzute la art. 29 alin. (5)-(7) din Legea nr. 35/2008 pen", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0519
  { kind := .refToInactive, act := "73672", dstAct := "55664", site := "Legea nr. 334/2006 art. 38 alin. (5)", quote := "Dispozițiile prezentei legi nu se aplică depozitelor constituite în vederea depunerii candidaturilor pentru funcția de deputat sau senator, prevăzute la art. 29 alin. (5)-(7) din Legea nr. 35/2008 pen", detail := "Cites Legea nr. 393/2004, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "55664" RoLaw.catalog },
  -- F0520
  { kind := .refToInactive, act := "73672", dstAct := "82126", site := "Legea nr. 334/2006 art. 38 alin. (5)", quote := "Dispozițiile prezentei legi nu se aplică depozitelor constituite în vederea depunerii candidaturilor pentru funcția de deputat sau senator, prevăzute la art. 29 alin. (5)-(7) din Legea nr. 35/2008 pen", detail := "Cites Legea nr. 67/2004, which the portal records as repealed in full (by LEGE 115 19/05/2015).",
    evidence := .repealedAct "82126" RoLaw.catalog },
  -- F0521
  { kind := .refToInactive, act := "73672", dstAct := "124810", site := "Legea nr. 334/2006 art. 42 alin. (4)", quote := "Prevederile art. 22 alin. (1) din Legea-cadru nr. 284/2010 privind salarizarea unitară a personalului plătit din fonduri publice, cu modificările și completările ulterioare, nu se aplică Autorității E", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0522
  { kind := .refToInactive, act := "87632", dstAct := "21704", site := "Legea nr. 339/2007 art. 10 alin. (2)", quote := "(2) Salariul de bază individual al unui specialist în funcţia de consilier-manager de proiect se stabileşte de către primar, preşedintele consiliului judeţean sau primarul general al municipiului Bucu", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F0523
  { kind := .refToInactive, act := "53708", dstAct := "15249", site := "Legea nr. 340/2004 art. 30 alin. (7)", quote := "II lit. B - la Ordonanţa Guvernului nr. 9/2005 privind creşterile salariale ce se vor acorda în anul 2005 personalului bugetar salarizat potrivit Ordonanţei de urgenţă a Guvernului nr. 24/2000 privind", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F0524
  { kind := .refToInactive, act := "53708", dstAct := "58903", site := "Legea nr. 340/2004 art. 30 alin. (7)", quote := "(7) Salarizarea personalului din cadrul cancelariei prefectului se face potrivit anexei nr. I - cap. II lit. B - la Ordonanţa Guvernului nr. 9/2005 privind creşterile salariale ce se vor acorda în anu", detail := "Cites OG nr. 9/2005, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "58903" RoLaw.catalog },
  -- F0525
  { kind := .refToInactive, act := "53708", dstAct := "21704", site := "Legea nr. 340/2004 art. 30 alin. (7)", quote := "II lit. B - la Ordonanţa Guvernului nr. 9/2005 privind creşterile salariale ce se vor acorda în anul 2005 personalului bugetar salarizat potrivit Ordonanţei de urgenţă a Guvernului nr. 24/2000 privind", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F0526
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 13 alin. (3)", quote := "Persoanele beneficiare ale prezentei legi, care au deținut drepturi prin atribuire de proprietate, concesionare sau închiriere, în conformitate cu prevederile Legii nr. 42/1990, nu vor mai beneficia d", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0527
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 3 alin. (2)", quote := "Titlurile instituite la alin. (1) se vor acorda în condițiile prezentei legi, avându-se în vedere calitățile și titlurile atestate, potrivit Legii nr. 42/1990 pentru cinstirea eroilor-martiri și acord", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0528
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 3 alin. (6)", quote := "De prevederile prezentei Legi nu beneficiază persoanele care au săvârșit infracțiuni de drept comun în timpul Revoluției Române din Decembrie 1989 sau în legătură cu drepturile acordate de Legile recu", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0529
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 3^1 lit. f)", quote := "certificatele preschimbate - certificatele care atestă titlurile obținute potrivit Legii nr. 42/1990, pentru cinstirea eroilor-martiri și acordarea unor drepturi urmașilor acestora, răniților, precum ", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0530
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 3^3 alin. (1)", quote := "Calitățile obținute potrivit prezentei legi, pentru persoanele prevăzute la art. 3 alin. (1) lit. b) pct. 1, 2 și 4 nu pot fi schimbate și se acordă în baza titlurilor acordate de către Președintele R", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0531
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 9 alin. (1)", quote := "Certificatele doveditoare care, în perioada 1990-1997, au fost eliberate de Comisia pentru aplicarea Legii nr. 42/1990 și de Comisia pentru cinstirea și sprijinirea eroilor Revoluției din decembrie 19", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0532
  { kind := .refToInactive, act := "53564", dstAct := "38936", site := "Legea nr. 342/2004 art. 2 alin. (5)", quote := "Constanţa va institui măsurile pentru facilitarea exploatării porturilor, în condiţiile prevăzute de Ordonanţa Guvernului nr. 131/2000 privind instituirea unor măsuri pentru facilitarea exploatării po", detail := "Cites OG nr. 131/2000, which the portal records as repealed in full (by LEGE 108 03/06/2010).",
    evidence := .repealedAct "38936" RoLaw.catalog },
  -- F0533
  { kind := .refToInactive, act := "53564", dstAct := "38936", site := "Legea nr. 342/2004 art. 4 alin. (3)", quote := "Pe suprafeţele aferente acestora se vor institui măsurile pentru facilitarea exploatării porturilor, în condiţiile prevăzute de Ordonanţa Guvernului nr. 131/2000, republicată.", detail := "Cites OG nr. 131/2000, which the portal records as repealed in full (by LEGE 108 03/06/2010).",
    evidence := .repealedAct "38936" RoLaw.catalog },
  -- F0534
  { kind := .refToInactive, act := "66425", dstAct := "11784", site := "Legea nr. 344/2005 art. 17 alin. (5)", quote := "Contravențiile se constată și sancțiunile se aplică prin proces-verbal încheiat potrivit prevederilor art. 185 din Legea nr. 141/1997 privind Codul vamal al României*), cu modificările și completările", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0535
  { kind := .refToInactive, act := "289662", dstAct := "14714", site := "Legea nr. 346/2002 art. 71 alin. (1) lit. b)", quote := "3 reprezentanți ai salariaților, desemnați prin consens de confederațiile sindicale reprezentative la nivel național, conform Legii nr. 130/1996*) privind contractul colectiv de muncă, republicată, cu", detail := "Cites Legea nr. 130/1996, which the portal records as repealed in full (by LEGE 62 10/05/2011).",
    evidence := .repealedAct "14714" RoLaw.catalog },
  -- F0536
  { kind := .refToInactive, act := "289662", dstAct := "14714", site := "Legea nr. 346/2002 art. 71 alin. (1) lit. c)", quote := "3 reprezentanți ai patronilor, desemnați prin consens de confederațiile patronale reprezentative la nivel național, conform Legii nr. 130/1996, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 130/1996, which the portal records as repealed in full (by LEGE 62 10/05/2011).",
    evidence := .repealedAct "14714" RoLaw.catalog },
  -- F0537
  { kind := .refToInactive, act := "53946", dstAct := "11550", site := "Legea nr. 346/2004 art. 13 alin. (3)", quote := "Desfășurarea procedurii de vânzare a activelor închise operațional este supusă prevederilor prezentei legi în situația în care o solicitare privind cumpărarea activului din partea unei întreprinderi m", detail := "Cites 'art. 32^6 alin. (2) din ': art. 32^6 of OUG nr. 88/1997 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A11550.a_32_i6 "" },
  -- F0538
  { kind := .refToInactive, act := "87608", dstAct := "41969", site := "Legea nr. 346/2007 art. 12 alin. (1) lit. a)", quote := "a) persoanelor care beneficiază de asistenţă socială, în temeiul Ordonanţei de urgenţă a Guvernului nr. 5/2003 privind acordarea de ajutoare pentru încălzirea locuinţei, precum şi a unor facilităţi po", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F0539
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 14 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 42 din Legea nr. 351/2004, cu modificările şi completările ulterioare, consumatorii care au încheiat contracte pentru servicii întreruptibile de transport sau ", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0540
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 6 alin. (3)", quote := "(3) În conformitate cu prevederile art. 5 lit. b) din Legea gazelor nr. 351/2004, cu modificările şi completările ulterioare, Ministerul Economiei şi Finanţelor elaborează programul naţional menţionat", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F17
