import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A152643
import RoLaw.Acts.A16209
import RoLaw.Acts.A205029
import RoLaw.Acts.A51504
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Faults.F49

def faults : List Fault := [
  -- F1471
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 7 alin. (2)", quote := "În termen de 30 de zile de la data primirii raportului final al comisiei speciale, comisia parlamentară prevăzută la art. 7 din Legea nr. 42/1990 va informa Parlamentul României în legătură cu rezulta", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1472
  { kind := .refToInactive, act := "76220", dstAct := "32309", site := "OUG nr. 79/2006 art. 1", quote := "Prin excepție de la prevederile art. 6 din Ordonanța de urgență a Guvernului nr. 149/2001 privind instituirea Tarifului intern de călători în transportul feroviar, aprobată cu modificări prin Legea nr", detail := "Cites OUG nr. 149/2001, which the portal records as repealed in full (by OUG 56 16/06/2011).",
    evidence := .repealedAct "32309" RoLaw.catalog },
  -- F1473
  { kind := .refToInactive, act := "109054", dstAct := "79638", site := "OUG nr. 79/2009 art. 3 lit. b)", quote := "asociațiile de dezvoltare intercomunitară - definite potrivit dispozițiilor art. 1 alin. (2) lit. c) din Legea administrației publice locale nr. 215/2001, republicată, cu modificările și completările ", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F1474
  { kind := .refToInactive, act := "116304", dstAct := "48697", site := "OUG nr. 8/2010 art. 2", quote := "Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată pentru livrările de bunuri", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1475
  { kind := .refToInactive, act := "143508", dstAct := "71139", site := "OUG nr. 80/2012 art. unic alin. (1) lit. a)", quote := "titularul are una dintre calitățile prevăzute la art. 370 din Legea nr. 95/2006 privind reforma în domeniul sănătății, cu modificările și completările ulterioare, pentru exercitarea profesiei de medic", detail := "Cites 'art. 370 din ': art. 370 of Legea nr. 95/2006 is repealed (since 2018-12-29).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_370 "" },
  -- F1476
  { kind := .refToInactive, act := "149314", dstAct := "140944", site := "OUG nr. 80/2013 art. 12 lit. b)", quote := "cereri pentru dobândirea personalității juridice de către organizațiile prevăzute în Legea dialogului social nr. 62/2011, republicată, cu modificările ulterioare, precum și pentru modificarea actelor ", detail := "Cites Legea nr. 62/2011, which the portal records as repealed in full (by LEGE 367 19/12/2022).",
    evidence := .repealedAct "140944" RoLaw.catalog },
  -- F1477
  { kind := .refToInactive, act := "149314", dstAct := "150043", site := "OUG nr. 80/2013 art. 14 alin. (1)", quote := "Acțiunile, cererile, obiecțiunile, contestațiile introduse la instanțele judecătorești în temeiul Legii nr. 85/2006 privind procedura insolvenței, cu modificările și completările ulterioare, al Ordona", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1478
  { kind := .refToInactive, act := "149314", dstAct := "71011", site := "OUG nr. 80/2013 art. 14 alin. (1)", quote := "Acțiunile, cererile, obiecțiunile, contestațiile introduse la instanțele judecătorești în temeiul Legii nr. 85/2006 privind procedura insolvenței, cu modificările și completările ulterioare, al Ordona", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1479
  { kind := .refToInactive, act := "149314", dstAct := "49469", site := "OUG nr. 80/2013 art. 14 alin. (1)", quote := "Acțiunile, cererile, obiecțiunile, contestațiile introduse la instanțele judecătorești în temeiul Legii nr. 85/2006 privind procedura insolvenței, cu modificările și completările ulterioare, al Ordona", detail := "Cites OG nr. 10/2004, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "49469" RoLaw.catalog },
  -- F1480
  { kind := .refToInactive, act := "149314", dstAct := "83753", site := "OUG nr. 80/2013 art. 57 alin. (2)", quote := "Dispozițiile art. 20 din Legea nr. 230/2007 privind înființarea, organizarea și funcționarea asociațiilor de proprietari, cu modificările ulterioare, se aplică în mod corespunzător.", detail := "Cites Legea nr. 230/2007, which the portal records as repealed in full (by LEGE 196 20/07/2018).",
    evidence := .repealedAct "83753" RoLaw.catalog },
  -- F1481
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 11 alin. (1)", quote := "Se admit introducerea pe piață și comercializarea exclusiv a biocarburanților care sunt produși din materii prime care îndeplinesc criteriile de durabilitate prevăzute la alin. (4)-(10), indiferent da", detail := "Cites 'alin. (4)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1482
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 11 alin. (1)", quote := "Se admit introducerea pe piață și comercializarea exclusiv a biocarburanților care sunt produși din materii prime care îndeplinesc criteriile de durabilitate prevăzute la alin. (4)-(10), indiferent da", detail := "Cites 'alin. (4)-(10)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1483
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 11 alin. (11)", quote := "Comercializarea biocarburanților obținuți cu respectarea prevederilor alin. (3)-(10) nu poate fi interzisă din motive legate de criteriile de durabilitate.", detail := "Cites 'alin. (3)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1484
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (1)", quote := "Furnizorii care introduc pe piață biocarburanți trebuie să demonstreze faptul că aceștia îndeplinesc criteriile de durabilitate prevăzute la art. 11 alin. (4)-(10).", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1485
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (1)", quote := "Furnizorii care introduc pe piață biocarburanți trebuie să demonstreze faptul că aceștia îndeplinesc criteriile de durabilitate prevăzute la art. 11 alin. (4)-(10).", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1486
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (11)", quote := "În sensul art. 8, art. 9, art. 11 alin. (4)-(6), art. 12 alin. (7), emisiile de gaze cu efect de seră generate de biocarburanți de-a lungul ciclului de viață se calculează după cum urmează:", detail := "Cites 'art. 11 alin. (4)-(6)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1487
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (11)", quote := "În sensul art. 8, art. 9, art. 11 alin. (4)-(6), art. 12 alin. (7), emisiile de gaze cu efect de seră generate de biocarburanți de-a lungul ciclului de viață se calculează după cum urmează:", detail := "Cites 'art. 11 alin. (4)-(6)': art. 11 alin. (6) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(6)" },
  -- F1488
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (2)", quote := "Furnizorii care introduc pe piață biocarburanți sunt obligați să transmită autorității competente rapoarte anuale care conțin informații sigure și fiabile privind respectarea criteriilor de durabilita", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1489
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (2)", quote := "Furnizorii care introduc pe piață biocarburanți sunt obligați să transmită autorității competente rapoarte anuale care conțin informații sigure și fiabile privind respectarea criteriilor de durabilita", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1490
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 13 alin. (1) lit. e)", quote := "cerințele privind criteriile de durabilitate, prevăzute la art. 11 alin. (4)-(9);", detail := "Cites 'art. 11 alin. (4)-(9)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1491
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 13 alin. (1) lit. e)", quote := "cerințele privind criteriile de durabilitate, prevăzute la art. 11 alin. (4)-(9);", detail := "Cites 'art. 11 alin. (4)-(9)': art. 11 alin. (9) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(9)" },
  -- F1492
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 8 alin. (4)", quote := "Furnizorii de biocarburanți destinați utilizării în sectorul aviației adresează autorității competente solicitarea de a contribui la îndeplinirea obligației prevăzute la art. 9 alin. (1), în măsura în", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1493
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 8 alin. (4)", quote := "Furnizorii de biocarburanți destinați utilizării în sectorul aviației adresează autorității competente solicitarea de a contribui la îndeplinirea obligației prevăzute la art. 9 alin. (1), în măsura în", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1494
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 9 alin. (7)", quote := "Prin excepție de la prevederile alin. (6) se admite comercializarea unor cantități de benzină și motorină fără componentă de biocarburant destinată a fi utilizată numai pentru alimentarea autovehicule", detail := "Cites 'alin. (6)': art. 9 alin. (6) of OUG nr. 80/2018 is repealed (since 2023-06-01).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_9 "(6)" },
  -- F1495
  { kind := .refToInactive, act := "56073", dstAct := "48622", site := "OUG nr. 82/2004 art. 2", quote := "Aplicarea prevederilor art. 34 şi ale alin. (2) al art. 38 din Ordonanţa de urgenţă a Guvernului nr. 123/2003, aprobată cu modificări şi completări prin Legea nr. 164/2004, cu completările ulterioare,", detail := "Cites OUG nr. 123/2003, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "48622" RoLaw.catalog },
  -- F1496
  { kind := .refToInactive, act := "131870", dstAct := "51504", site := "OUG nr. 82/2011 art. 20", quote := "Administrația Națională a Îmbunătățirilor Funciare va solicita fonduri Ministerului Agriculturii și Dezvoltării Rurale pentru activitățile desfășurate până la semnarea contractelor de exploatare, într", detail := "Cites 'art. 42 alin. (4) din ': art. 42 of Legea nr. 138/2004 is repealed (since 2011-09-30).",
    evidence := .inactiveSub RoLaw.Acts.A51504.a_42 "" },
  -- F1497
  { kind := .refToInactive, act := "22975", dstAct := "16209", site := "OUG nr. 83/2000 art. 12 alin. (3)", quote := "Bunurile imobile aflate în proprietatea publică a statului sau a unităților administrativ-teritoriale, utilizate în prezent pentru servicii publice conexe actului medical, pot fi trecute în domeniul p", detail := "Cites 'art. 10 din ': art. 10 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_10 "" },
  -- F1498
  { kind := .refToInactive, act := "122307", dstAct := "51504", site := "OUG nr. 83/2010 art. unic", quote := "Prin derogare de la art. 42 alin. (3) lit. h) din Legea îmbunătățirilor funciare nr. 138/2004, republicată, cu completările ulterioare, se exceptează de la plata tarifelor pentru eliberarea avizelor t", detail := "Cites 'art. 42 alin. (3) lit. h) din ': art. 42 of Legea nr. 138/2004 is repealed (since 2011-09-30).",
    evidence := .inactiveSub RoLaw.Acts.A51504.a_42 "" },
  -- F1499
  { kind := .refToInactive, act := "163992", dstAct := "152643", site := "OUG nr. 83/2014 art. 28 alin. (1)", quote := "Începând cu 1 octombrie 2015, cuantumul salariului lunar brut/soldei brute lunare luat/luate în calcul la stabilirea bursei de rezidențiat potrivit art. 18 din Ordonanța de urgență a Guvernului nr. 10", detail := "Cites 'art. 18 din ': art. 18 of OUG nr. 103/2013 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A152643.a_18 "" },
  -- F1500
  { kind := .refToInactive, act := "163992", dstAct := "124530", site := "OUG nr. 83/2014 art. 30", quote := "Prin derogare de la prevederile art. 102 alin. (2) din Legea nr. 263/2010 privind sistemul unitar de pensii publice, cu modificările și completările ulterioare, în anul 2015 valoarea punctului de pens", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F49
