import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A209670
import RoLaw.Acts.A36778
import RoLaw.Acts.A36819
import RoLaw.Acts.A73834

set_option maxRecDepth 8192

namespace RoLaw.Faults.F18

def faults : List Fault := [
  -- F0541
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 7 alin. (7)", quote := "(7) Comisia de coordonare publică în Monitorul Oficial al României, Partea I, până cel târziu la data de 31 iulie a fiecărui an, un raport care va cuprinde constatările rezultate din monitorizarea asp", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0542
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 7 alin. (7) lit. e)", quote := "e) cadrul de reglementare a măsurilor de promovare corespunzătoare noilor investiţii aferente producţiei, înmagazinării şi transportului gazelor naturale, inclusiv gazului natural lichefiat (GNL), avâ", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0543
  { kind := .refToInactive, act := "87608", dstAct := "53898", site := "Legea nr. 346/2007 art. 8", quote := "Obligaţia de serviciu public în sectorul gazelor naturale, aşa cum acesta este definit în Legea nr. 351/2004, cu modificările şi completările ulterioare, se instituie în sarcina tuturor deţinătorilor ", detail := "Cites Legea nr. 351/2004, which the portal records as repealed in full (by LEGE 123 10/07/2012).",
    evidence := .repealedAct "53898" RoLaw.catalog },
  -- F0544
  { kind := .refToInactive, act := "53815", dstAct := "29453", site := "Legea nr. 347/2004 art. 14 alin. (1)", quote := "(1) În amenajarea teritoriului montan, aplicată în conformitate cu prevederile Legii nr. 350/2001 privind amenajarea teritoriului şi urbanismul, cu modificările şi completările ulterioare, se au în ve", detail := "Cites Legea nr. 350/2001, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "29453" RoLaw.catalog },
  -- F0545
  { kind := .refToInactive, act := "36778", dstAct := "36778", site := "Legea nr. 349/2002 art. 5 alin. (1)", quote := "Persoanele responsabile din instituțiile și unitățile care administrează spațiile menționate la art. 2 lit. m), n), n^1) și n^2) vor elabora și vor pune în aplicare regulamente interne pentru aplicare", detail := "Cites 'art. 2 lit. m)': art. 2 lit. k^1) of Legea nr. 349/2002 is repealed (since 2016-12-10).",
    evidence := .inactiveSub RoLaw.Acts.A36778.a_2 "k^1)" },
  -- F0546
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 21 alin. (4)", quote := "Dispozițiile privind capacitatea tehnică și economico-financiară, prevăzute la art. 32 și 33 din Ordonanța de urgență a Guvernului nr. 60/2001 privind achizițiile publice*), publicată în Monitorul Ofi", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0547
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 26", quote := "Depunerea, modificarea sau retragerea propunerii de proiect se face cu aplicarea corespunzătoare a prevederilor art. 42, 43, 45 și art. 48-50 din Ordonanța de urgență a Guvernului nr. 60/2001, aprobat", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0548
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 27", quote := "Autoritatea finanțatoare are obligația de a constitui, pentru atribuirea fiecărui contract de finanțare nerambursabilă, o comisie de evaluare, în condițiile art. 51 alin. (1) și (2), art. 53 și 54 din", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0549
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 28", quote := "Evaluarea propunerilor de proiect se face cu aplicarea în mod corespunzător a prevederilor cap. VI secțiunea a 4-a din Ordonanța de urgență a Guvernului nr. 60/2001, aprobată cu modificări și completă", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0550
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 35", quote := "Autoritatea finanțatoare are dreptul de a anula aplicarea procedurii pentru atribuirea contractului de finanțare nerambursabilă în condițiile prevăzute la cap. VI secțiunea a 7-a din Ordonanța de urge", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0551
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 36 alin. (1)", quote := "Încheierea și îndeplinirea contractului de finanțare nerambursabilă se fac cu respectarea dispozițiilor art. 71 și 74 din Ordonanța de urgență a Guvernului nr. 60/2001, aprobată cu modificări și compl", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0552
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 37 alin. (5)", quote := "Dispozițiile art. 75, 76, art. 77 alin. (1), art. 78 și 79 din Ordonanța de urgență a Guvernului nr. 60/2001, aprobată cu modificări și completări prin Legea nr. 212/2002, cu modificările și completăr", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0553
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 38 alin. (1)", quote := "Atunci când, pentru îndeplinirea obligațiilor contractuale, beneficiarul achiziționează, din fonduri publice nerambursabile, produse, lucrări sau servicii, procedura de achiziție este cea prevăzută de", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0554
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 39", quote := "Actele sau deciziile care determină ori sunt rezultatul încălcării prevederilor prezentei legi pot fi atacate în temeiul dispozițiilor art. 80-83, art. 85-91 și ale art. 93-96 din Ordonanța de urgență", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0555
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 40", quote := "Dispozițiile art. 98-101 din Ordonanța de urgență a Guvernului nr. 60/2001, aprobată cu modificări și completări prin Legea nr. 212/2002, cu modificările și completările ulterioare, se aplică în mod c", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0556
  { kind := .refToInactive, act := "73834", dstAct := "73834", site := "Legea nr. 350/2006 art. 17 alin. (5)", quote := "Prevederile alin. (1)-(3) se aplică tinerilor cu vârsta cuprinsă între 18 și 35 de ani.", detail := "Cites 'alin. (1)-(3)': art. 17 alin. (3) of Legea nr. 350/2006 is repealed (since 2026-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A73834.a_17 "(3)" },
  -- F0557
  { kind := .refToInactive, act := "66692", dstAct := "56703", site := "Legea nr. 357/2005 art. 24 alin. (5) lit. e)", quote := "primirea sau negocierea unei oferte în contul unei persoane juridice aflate în una dintre procedurile prevăzute în Legea nr. 64/1995, republicată, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F0558
  { kind := .refToInactive, act := "136380", dstAct := "32733", site := "Legea nr. 36/2012 art. 12 alin. (3)", quote := "(3) La primirea cererilor de măsuri specifice, autorităţile sau instituţiile care deţin date cu caracter personal aplică în mod corespunzător, în completare, dispoziţiile prevăzute în Legea nr. 677/20", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0559
  { kind := .refToInactive, act := "36819", dstAct := "36819", site := "Legea nr. 360/2002 art. 10 alin. (1^4)", quote := "Agenții de poliție care au promovat concursul de admitere la programul de master profesional, prevăzut la art. 9 alin. (1^1), destinat formării inițiale a ofițerilor de poliție, frecventează cursurile", detail := "Cites 'art. 9 alin. (1^1)': art. 9 alin. (1^1) of Legea nr. 360/2002 is repealed (since 2024-06-28).",
    evidence := .inactiveSub RoLaw.Acts.A36819.a_9 "(1^1)" },
  -- F0560
  { kind := .refToInactive, act := "276927", dstAct := "124530", site := "Legea nr. 360/2023 art. 58 alin. (2)", quote := "La stabilirea stagiului complet de cotizare contributiv, necesar acordării pensiei anticipate, nu se iau în considerare perioadele în care persoana a avut calitatea de asigurat în baza unui contract d", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0561
  { kind := .refToInactive, act := "276927", dstAct := "124530", site := "Legea nr. 360/2023 art. 61 alin. (2)", quote := "La stabilirea stagiului de cotizare contributiv realizat necesar acordării pensiei de invaliditate nu se iau în considerare perioadele în care persoana a avut calitatea de asigurat în baza unui contra", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0562
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 25 alin. (1)", quote := "În vederea asigurării unui nivel comun de securitate a rețelelor și sistemelor informatice, operatorii de servicii esențiale și furnizorii de servicii digitale au obligația de a respecta normele tehni", detail := "Cites 'art. 20 lit. b)': art. 20 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_20 "" },
  -- F0563
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 26 alin. (1)", quote := "Notificările efectuate de operatorii de servicii esențiale în temeiul art. 10 alin. (1) lit. c) trebuie să îndeplinească condițiile și să conțină informațiile prevăzute în normele tehnice prevăzute la", detail := "Cites 'art. 10 alin. (1) lit. c)': art. 10 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_10 "" },
  -- F0564
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 26 alin. (1)", quote := "Notificările efectuate de operatorii de servicii esențiale în temeiul art. 10 alin. (1) lit. c) trebuie să îndeplinească condițiile și să conțină informațiile prevăzute în normele tehnice prevăzute la", detail := "Cites 'art. 20 lit. c)': art. 20 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_20 "" },
  -- F0565
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 26 alin. (2)", quote := "Notificările efectuate de furnizorii de servicii digitale în temeiul prevederilor art. 12 alin. (1) lit. c) trebuie să îndeplinească condițiile și să conțină informațiile prevăzute în normele tehnice ", detail := "Cites 'art. 12 alin. (1) lit. c)': art. 12 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_12 "" },
  -- F0566
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 26 alin. (2)", quote := "Notificările efectuate de furnizorii de servicii digitale în temeiul prevederilor art. 12 alin. (1) lit. c) trebuie să îndeplinească condițiile și să conțină informațiile prevăzute în normele tehnice ", detail := "Cites 'art. 20 lit. c)': art. 20 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_20 "" },
  -- F0567
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 27 lit. a)", quote := "evaluează preliminar impactul incidentului la nivel național și alertează, sesizează ori notifică sau, după caz, poate solicita operatorului sau furnizorului să alerteze alte entități afectate precum ", detail := "Cites 'art. 16': art. 16 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_16 "" },
  -- F0568
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 27 lit. f)", quote := "poate lua măsurile prevăzute la art. 41;", detail := "Cites 'art. 41': art. 41 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_41 "" },
  -- F0569
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 32 alin. (1)", quote := "Auditul de securitate specificat la art. 8 alin. (4), respectiv art. 10 alin. (2) lit. b) și art. 12 alin. (2) lit. b) se realizează de către auditorii de securitate informatică ce dețin atestat valab", detail := "Cites 'art. 10 alin. (2) lit. b)': art. 10 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_10 "" },
  -- F0570
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 32 alin. (1)", quote := "Auditul de securitate specificat la art. 8 alin. (4), respectiv art. 10 alin. (2) lit. b) și art. 12 alin. (2) lit. b) se realizează de către auditorii de securitate informatică ce dețin atestat valab", detail := "Cites 'art. 12 alin. (2) lit. b)': art. 12 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_12 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F18
