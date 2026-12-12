import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A11550
import RoLaw.Acts.A36778

set_option maxRecDepth 8192

namespace RoLaw.Faults.F17

def faults : List Fault := [
  -- F0511
  { kind := .refToInactive, act := "73672", dstAct := "124810", site := "Legea nr. 334/2006 art. 42 alin. (4)", quote := "Prevederile art. 22 alin. (1) din Legea-cadru nr. 284/2010 privind salarizarea unitară a personalului plătit din fonduri publice, cu modificările și completările ulterioare, nu se aplică Autorității E", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0512
  { kind := .refToInactive, act := "87632", dstAct := "21704", site := "Legea nr. 339/2007 art. 10 alin. (2)", quote := "(2) Salariul de bază individual al unui specialist în funcţia de consilier-manager de proiect se stabileşte de către primar, preşedintele consiliului judeţean sau primarul general al municipiului Bucu", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F0513
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 13 alin. (3)", quote := "Persoanele beneficiare ale prezentei legi, care au deținut drepturi prin atribuire de proprietate, concesionare sau închiriere, în conformitate cu prevederile Legii nr. 42/1990, nu vor mai beneficia d", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0514
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 3 alin. (2)", quote := "Titlurile instituite la alin. (1) se vor acorda în condițiile prezentei legi, avându-se în vedere calitățile și titlurile atestate, potrivit Legii nr. 42/1990 pentru cinstirea eroilor-martiri și acord", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0515
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 3 alin. (6)", quote := "De prevederile prezentei Legi nu beneficiază persoanele care au săvârșit infracțiuni de drept comun în timpul Revoluției Române din Decembrie 1989 sau în legătură cu drepturile acordate de Legile recu", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0516
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 3^1 lit. f)", quote := "certificatele preschimbate - certificatele care atestă titlurile obținute potrivit Legii nr. 42/1990, pentru cinstirea eroilor-martiri și acordarea unor drepturi urmașilor acestora, răniților, precum ", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0517
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 3^3 alin. (1)", quote := "Calitățile obținute potrivit prezentei legi, pentru persoanele prevăzute la art. 3 alin. (1) lit. b) pct. 1, 2 și 4 nu pot fi schimbate și se acordă în baza titlurilor acordate de către Președintele R", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0518
  { kind := .refToInactive, act := "53662", dstAct := "827", site := "Legea nr. 341/2004 art. 9 alin. (1)", quote := "Certificatele doveditoare care, în perioada 1990-1997, au fost eliberate de Comisia pentru aplicarea Legii nr. 42/1990 și de Comisia pentru cinstirea și sprijinirea eroilor Revoluției din decembrie 19", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0519
  { kind := .refToInactive, act := "53564", dstAct := "38936", site := "Legea nr. 342/2004 art. 2 alin. (5)", quote := "Constanţa va institui măsurile pentru facilitarea exploatării porturilor, în condiţiile prevăzute de Ordonanţa Guvernului nr. 131/2000 privind instituirea unor măsuri pentru facilitarea exploatării po", detail := "Cites OG nr. 131/2000, which the portal records as repealed in full (by LEGE 108 03/06/2010).",
    evidence := .repealedAct "38936" RoLaw.catalog },
  -- F0520
  { kind := .refToInactive, act := "53564", dstAct := "38936", site := "Legea nr. 342/2004 art. 4 alin. (3)", quote := "Pe suprafeţele aferente acestora se vor institui măsurile pentru facilitarea exploatării porturilor, în condiţiile prevăzute de Ordonanţa Guvernului nr. 131/2000, republicată.", detail := "Cites OG nr. 131/2000, which the portal records as repealed in full (by LEGE 108 03/06/2010).",
    evidence := .repealedAct "38936" RoLaw.catalog },
  -- F0521
  { kind := .refToInactive, act := "66425", dstAct := "11784", site := "Legea nr. 344/2005 art. 17 alin. (5)", quote := "Contravențiile se constată și sancțiunile se aplică prin proces-verbal încheiat potrivit prevederilor art. 185 din Legea nr. 141/1997 privind Codul vamal al României*), cu modificările și completările", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0522
  { kind := .refToInactive, act := "289662", dstAct := "14714", site := "Legea nr. 346/2002 art. 71 alin. (1) lit. b)", quote := "3 reprezentanți ai salariaților, desemnați prin consens de confederațiile sindicale reprezentative la nivel național, conform Legii nr. 130/1996*) privind contractul colectiv de muncă, republicată, cu", detail := "Cites Legea nr. 130/1996, which the portal records as repealed in full (by LEGE 62 10/05/2011).",
    evidence := .repealedAct "14714" RoLaw.catalog },
  -- F0523
  { kind := .refToInactive, act := "289662", dstAct := "14714", site := "Legea nr. 346/2002 art. 71 alin. (1) lit. c)", quote := "3 reprezentanți ai patronilor, desemnați prin consens de confederațiile patronale reprezentative la nivel național, conform Legii nr. 130/1996, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 130/1996, which the portal records as repealed in full (by LEGE 62 10/05/2011).",
    evidence := .repealedAct "14714" RoLaw.catalog },
  -- F0524
  { kind := .refToInactive, act := "53946", dstAct := "11550", site := "Legea nr. 346/2004 art. 13 alin. (3)", quote := "Desfășurarea procedurii de vânzare a activelor închise operațional este supusă prevederilor prezentei legi în situația în care o solicitare privind cumpărarea activului din partea unei întreprinderi m", detail := "Cites 'art. 32^6 alin. (2) din ': art. 32^6 of OUG nr. 88/1997 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A11550.a_32_i6 "" },
  -- F0525
  { kind := .refToInactive, act := "87608", dstAct := "41969", site := "Legea nr. 346/2007 art. 12 alin. (1) lit. a)", quote := "a) persoanelor care beneficiază de asistenţă socială, în temeiul Ordonanţei de urgenţă a Guvernului nr. 5/2003 privind acordarea de ajutoare pentru încălzirea locuinţei, precum şi a unor facilităţi po", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F0526
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 14 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 42 din Legea nr. 351/2004, cu modificările şi completările ulterioare, consumatorii care au încheiat contracte pentru servicii întreruptibile de transport sau ", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0527
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 6 alin. (3)", quote := "(3) În conformitate cu prevederile art. 5 lit. b) din Legea gazelor nr. 351/2004, cu modificările şi completările ulterioare, Ministerul Economiei şi Finanţelor elaborează programul naţional menţionat", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0528
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 7 alin. (7)", quote := "(7) Comisia de coordonare publică în Monitorul Oficial al României, Partea I, până cel târziu la data de 31 iulie a fiecărui an, un raport care va cuprinde constatările rezultate din monitorizarea asp", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0529
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 7 alin. (7) lit. e)", quote := "e) cadrul de reglementare a măsurilor de promovare corespunzătoare noilor investiţii aferente producţiei, înmagazinării şi transportului gazelor naturale, inclusiv gazului natural lichefiat (GNL), avâ", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0530
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 8", quote := "Obligaţia de serviciu public în sectorul gazelor naturale, aşa cum acesta este definit în Legea nr. 351/2004, cu modificările şi completările ulterioare, se instituie în sarcina tuturor deţinătorilor ", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0531
  { kind := .refToInactive, act := "53815", dstAct := "29453", site := "Legea nr. 347/2004 art. 14 alin. (1)", quote := "(1) În amenajarea teritoriului montan, aplicată în conformitate cu prevederile Legii nr. 350/2001 privind amenajarea teritoriului şi urbanismul, cu modificările şi completările ulterioare, se au în ve", detail := "Cites Legea nr. 350/2001, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "29453" RoLaw.catalog },
  -- F0532
  { kind := .refToInactive, act := "36778", dstAct := "36778", site := "Legea nr. 349/2002 art. 5 alin. (1)", quote := "Persoanele responsabile din instituțiile și unitățile care administrează spațiile menționate la art. 2 lit. m), n), n^1) și n^2) vor elabora și vor pune în aplicare regulamente interne pentru aplicare", detail := "Cites 'art. 2 lit. m)': art. 2 lit. k^1) of Legea nr. 349/2002 is repealed (since 2016-12-10).",
    evidence := .inactiveSub RoLaw.Acts.A36778.a_2 "k^1)" },
  -- F0533
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 21 alin. (4)", quote := "Dispozițiile privind capacitatea tehnică și economico-financiară, prevăzute la art. 32 și 33 din Ordonanța de urgență a Guvernului nr. 60/2001 privind achizițiile publice*), publicată în Monitorul Ofi", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0534
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 26", quote := "Depunerea, modificarea sau retragerea propunerii de proiect se face cu aplicarea corespunzătoare a prevederilor art. 42, 43, 45 și art. 48-50 din Ordonanța de urgență a Guvernului nr. 60/2001, aprobat", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0535
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 27", quote := "Autoritatea finanțatoare are obligația de a constitui, pentru atribuirea fiecărui contract de finanțare nerambursabilă, o comisie de evaluare, în condițiile art. 51 alin. (1) și (2), art. 53 și 54 din", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0536
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 28", quote := "Evaluarea propunerilor de proiect se face cu aplicarea în mod corespunzător a prevederilor cap. VI secțiunea a 4-a din Ordonanța de urgență a Guvernului nr. 60/2001, aprobată cu modificări și completă", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0537
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 35", quote := "Autoritatea finanțatoare are dreptul de a anula aplicarea procedurii pentru atribuirea contractului de finanțare nerambursabilă în condițiile prevăzute la cap. VI secțiunea a 7-a din Ordonanța de urge", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0538
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 36 alin. (1)", quote := "Încheierea și îndeplinirea contractului de finanțare nerambursabilă se fac cu respectarea dispozițiilor art. 71 și 74 din Ordonanța de urgență a Guvernului nr. 60/2001, aprobată cu modificări și compl", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0539
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 37 alin. (5)", quote := "Dispozițiile art. 75, 76, art. 77 alin. (1), art. 78 și 79 din Ordonanța de urgență a Guvernului nr. 60/2001, aprobată cu modificări și completări prin Legea nr. 212/2002, cu modificările și completăr", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0540
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 38 alin. (1)", quote := "Atunci când, pentru îndeplinirea obligațiilor contractuale, beneficiarul achiziționează, din fonduri publice nerambursabile, produse, lucrări sau servicii, procedura de achiziție este cea prevăzută de", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F17
