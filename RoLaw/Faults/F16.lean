import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A173857
import RoLaw.Acts.A78622
import RoLaw.Acts.A81819

set_option maxRecDepth 8192

namespace RoLaw.Faults.F16

def faults : List Fault := [
  -- F0481
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 487", quote := "După ce autoritatea de rezoluție la nivel de grup evaluează impactul potențial al acțiunilor de rezoluție ori al altor măsuri notificate în conformitate cu prevederile art. 486 lit. b) asupra grupului", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0482
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 488", quote := "Dacă, după consultarea celorlalți membri ai colegiului de rezoluție, autoritatea de rezoluție la nivel de grup estimează că acțiunile de rezoluție sau alte măsuri notificate în conformitate cu prevede", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0483
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 498 alin. (2) lit. a)", quote := "acțiunile de rezoluție sau alte măsuri la nivelul întreprinderii-mamă, notificate în conformitate cu prevederile art. 473 lit. b), fac probabilă îndeplinirea condițiilor prevăzute la art. 180-182 sau ", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0484
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 498 alin. (2) lit. c)", quote := "una sau mai multe filiale îndeplinesc condițiile prevăzute la art. 180-182 sau la art. 183-187, conform concluziei autorităților de rezoluție responsabile pentru filialele respective;", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0485
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 505 lit. a)", quote := "acțiunile de rezoluție sau alte măsuri la nivelul întreprinderii-mamă, notificate în conformitate cu prevederile art. 486 lit. b), fac probabilă îndeplinirea condițiilor prevăzute la art. 180-182 sau ", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0486
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 505 lit. c)", quote := "una sau mai multe filiale îndeplinesc condițiile prevăzute la art. 180-182 sau la art. 183-187, conform concluziei autorităților de rezoluție responsabile pentru filialele respective;", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0487
  { kind := .refToInactive, act := "173857", dstAct := "32733", site := "Legea nr. 312/2015 art. 527 lit. a)", quote := "În măsura în care schimbul de informații se referă la date cu caracter personal, procesarea și transmiterea unor astfel de date către autoritățile statelor terțe sunt reglementate de Legea nr. 677/200", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0488
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 570 alin. (1) lit. i)", quote := "nerespectarea de către instituția de credit a cerinței de a demonstra că orice decizie a autorității de rezoluție de a reduce sau converti valoarea unei datorii reglementate de legislația unui stat te", detail := "Cites 'art. 299': art. 299 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_299 "" },
  -- F0489
  { kind := .refToInactive, act := "173857", dstAct := "32733", site := "Legea nr. 312/2015 art. 572 alin. (4)", quote := "Datele cu caracter personal sunt păstrate doar cât timp este necesar, cu respectarea prevederilor Legii nr. 677/2001, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0490
  { kind := .refToInactive, act := "173857", dstAct := "785", site := "Legea nr. 312/2015 art. 576 alin. (11)", quote := "Nerespectarea prevederilor alin. (10) de către firma de investiții instituție-punte se sancționează potrivit dispozițiilor art. 44 alin. (2) din Legea nr. 26/1990, republicată, cu modificările și comp", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F0491
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 612 alin. (1) lit. i)", quote := "nerespectarea de către firma de investiții a cerinței de a demonstra că orice decizie a autorității de rezoluție de a reduce sau converti valoarea unei datorii reglementate de legislația unui stat ter", detail := "Cites 'art. 299': art. 299 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_299 "" },
  -- F0492
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 612 alin. (1) lit. j)", quote := "nerespectarea de către firma de investiții, respectiv de către întreprinderea-mamă din Uniunea Europeană, persoană juridică română, a cerințelor minime prevăzute la art. 301 alin. (1) și art. 302 alin", detail := "Cites 'art. 301 alin. (1)': art. 301 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_301 "" },
  -- F0493
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 612 alin. (1) lit. j)", quote := "nerespectarea de către firma de investiții, respectiv de către întreprinderea-mamă din Uniunea Europeană, persoană juridică română, a cerințelor minime prevăzute la art. 301 alin. (1) și art. 302 alin", detail := "Cites 'art. 302 alin. (1)': art. 302 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_302 "" },
  -- F0494
  { kind := .refToInactive, act := "173857", dstAct := "32733", site := "Legea nr. 312/2015 art. 614 alin. (4)", quote := "Datele cu caracter personal sunt păstrate doar cât timp este necesar, cu respectarea prevederilor Legii nr. 677/2001, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0495
  { kind := .refToInactive, act := "3116", dstAct := "2092", site := "Legea nr. 32/1993 art. unic", quote := "Ordonanţa Guvernului nr. 3/1992 privind taxa pe valoarea adăugată - aprobată prin Legea nr. 130/1992 -, emisă în baza Legii nr. 81/1992, se aplică cu începere de la 1 iulie 1993.", detail := "Cites OG nr. 3/1992, which the portal records as repealed in full (by OUG 17 14/03/2000).",
    evidence := .repealedAct "2092" RoLaw.catalog },
  -- F0496
  { kind := .refToInactive, act := "4058", dstAct := "11634", site := "Legea nr. 32/1994 art. 11", quote := "Contestațiile privind acordarea sau neacordarea facilităților prevăzute în prezenta lege se soluționează conform prevederilor Legii nr. 105/1997*) pentru soluționarea obiectiunilor, contestațiilor și ", detail := "Cites Legea nr. 105/1997, which the portal records as repealed in full (by OUG 13 26/01/2001).",
    evidence := .repealedAct "11634" RoLaw.catalog },
  -- F0497
  { kind := .refToInactive, act := "4058", dstAct := "53045", site := "Legea nr. 32/1994 art. 3 alin. (2)", quote := "Instituțiile și autoritățile publice, societățile comerciale cu capital majoritar de stat și regiile autonome nu pot efectua activități de sponsorizare având ca beneficiari persoane fizice și asociați", detail := "Cites Legea nr. 300/2004, which the portal records as repealed in full (by OUG 44 16/04/2008).",
    evidence := .repealedAct "53045" RoLaw.catalog },
  -- F0498
  { kind := .refToInactive, act := "73580", dstAct := "21690", site := "Legea nr. 327/2006 art. 14", quote := "Personalul din serviciile de probațiune beneficiază de pensie în condițiile Legii nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, cu modificările și completările u", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0499
  { kind := .refToInactive, act := "73580", dstAct := "19957", site := "Legea nr. 327/2006 art. 23", quote := "Prevederile Legii nr. 50/1996 privind salarizarea și alte drepturi ale personalului din organele autorității judecătorești, republicată, cu modificările și completările ulterioare, nu se mai aplică pe", detail := "Cites Legea nr. 50/1996, which the portal records as repealed in full (by OG 8 24/01/2007).",
    evidence := .repealedAct "19957" RoLaw.catalog },
  -- F0500
  { kind := .refToInactive, act := "113152", dstAct := "81819", site := "Legea nr. 329/2009 art. 6 alin. (2)", quote := "De la prevederile alin. (1) sunt exceptați polițiștii din cadrul structurii înființate în Inspectoratul General al Poliției Române, ca urmare a reorganizării Agenției Naționale Antidrog, potrivit disp", detail := "Cites 'art. 13 alin. (2) și (3) din ': art. 13 alin. (2) of OUG nr. 30/2007 is repealed (since 2013-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A81819.a_13 "(2)" },
  -- F0501
  { kind := .refToInactive, act := "113152", dstAct := "81819", site := "Legea nr. 329/2009 art. 6 alin. (2)", quote := "De la prevederile alin. (1) sunt exceptați polițiștii din cadrul structurii înființate în Inspectoratul General al Poliției Române, ca urmare a reorganizării Agenției Naționale Antidrog, potrivit disp", detail := "Cites 'art. 13 alin. (2) și (3) din ': art. 13 alin. (3) of OUG nr. 30/2007 is repealed (since 2013-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A81819.a_13 "(3)" },
  -- F0502
  { kind := .refToInactive, act := "78622", dstAct := "79638", site := "Legea nr. 33/2007 art. 11 alin. (1)", quote := "Listele electorale permanente se întocmesc, se tipăresc și se actualizează conform Legii nr. 35/2008 pentru alegerea Camerei Deputaților și a Senatului și pentru modificarea și completarea Legii nr. 6", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0503
  { kind := .refToInactive, act := "78622", dstAct := "55664", site := "Legea nr. 33/2007 art. 11 alin. (1)", quote := "Listele electorale permanente se întocmesc, se tipăresc și se actualizează conform Legii nr. 35/2008 pentru alegerea Camerei Deputaților și a Senatului și pentru modificarea și completarea Legii nr. 6", detail := "Cites Legea nr. 393/2004, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "55664" RoLaw.catalog },
  -- F0504
  { kind := .refToInactive, act := "78622", dstAct := "82126", site := "Legea nr. 33/2007 art. 11 alin. (1)", quote := "Listele electorale permanente se întocmesc, se tipăresc și se actualizează conform Legii nr. 35/2008 pentru alegerea Camerei Deputaților și a Senatului și pentru modificarea și completarea Legii nr. 6", detail := "Cites Legea nr. 67/2004, which the portal records as repealed in full (by LEGE 115 19/05/2015).",
    evidence := .repealedAct "82126" RoLaw.catalog },
  -- F0505
  { kind := .refToInactive, act := "78622", dstAct := "55496", site := "Legea nr. 33/2007 art. 20 alin. (5)", quote := "În termen de 24 de ore de la expirarea termenelor prevăzute la alin. (2)-(4), Biroul Electoral Central constată, pe bază de proces-verbal, rămânerea definitivă a candidaturilor și comunică birourilor ", detail := "Cites Legea nr. 373/2004, which the portal records as repealed in full (by LEGE 35 13/03/2008).",
    evidence := .repealedAct "55496" RoLaw.catalog },
  -- F0506
  { kind := .refToInactive, act := "78622", dstAct := "78622", site := "Legea nr. 33/2007 art. 34 alin. (9)", quote := "În termenul prevăzut la alin. (5), ministrul afacerilor externe aduce la cunoștință publică numerotarea fiecărei secții de votare din străinătate, precum și locurile de desfășurare a votării.", detail := "Cites 'alin. (5)': art. 34 alin. (5) of Legea nr. 33/2007 is repealed (since 2014-02-13).",
    evidence := .inactiveSub RoLaw.Acts.A78622.a_34 "(5)" },
  -- F0507
  { kind := .refToInactive, act := "45134", dstAct := "3092", site := "Legea nr. 333/2003 art. 10", quote := "Paza bunurilor și a valorilor deținute de persoane fizice sau juridice se poate asigura, în condițiile legii, și prin Corpul gardienilor publici*), conform Legii nr. 26/1993 privind înființarea, organ", detail := "Cites Legea nr. 26/1993, which the portal records as repealed in full (by LEGE 371 20/09/2004).",
    evidence := .repealedAct "3092" RoLaw.catalog },
  -- F0508
  { kind := .refToInactive, act := "73672", dstAct := "79638", site := "Legea nr. 334/2006 art. 38 alin. (5)", quote := "Dispozițiile prezentei legi nu se aplică depozitelor constituite în vederea depunerii candidaturilor pentru funcția de deputat sau senator, prevăzute la art. 29 alin. (5)-(7) din Legea nr. 35/2008 pen", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0509
  { kind := .refToInactive, act := "73672", dstAct := "55664", site := "Legea nr. 334/2006 art. 38 alin. (5)", quote := "Dispozițiile prezentei legi nu se aplică depozitelor constituite în vederea depunerii candidaturilor pentru funcția de deputat sau senator, prevăzute la art. 29 alin. (5)-(7) din Legea nr. 35/2008 pen", detail := "Cites Legea nr. 393/2004, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "55664" RoLaw.catalog },
  -- F0510
  { kind := .refToInactive, act := "73672", dstAct := "82126", site := "Legea nr. 334/2006 art. 38 alin. (5)", quote := "Dispozițiile prezentei legi nu se aplică depozitelor constituite în vederea depunerii candidaturilor pentru funcția de deputat sau senator, prevăzute la art. 29 alin. (5)-(7) din Legea nr. 35/2008 pen", detail := "Cites Legea nr. 67/2004, which the portal records as repealed in full (by LEGE 115 19/05/2015).",
    evidence := .repealedAct "82126" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F16
