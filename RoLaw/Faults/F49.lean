import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A152643
import RoLaw.Acts.A16209
import RoLaw.Acts.A205029
import RoLaw.Acts.A51504

set_option maxRecDepth 8192

namespace RoLaw.Faults.F49

def faults : List Fault := [
  -- F1471
  { kind := .refToInactive, act := "149314", dstAct := "49469", site := "OUG nr. 80/2013 art. 14 alin. (1)", quote := "Acțiunile, cererile, obiecțiunile, contestațiile introduse la instanțele judecătorești în temeiul Legii nr. 85/2006 privind procedura insolvenței, cu modificările și completările ulterioare, al Ordona", detail := "Cites OG nr. 10/2004, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "49469" RoLaw.catalog },
  -- F1472
  { kind := .refToInactive, act := "149314", dstAct := "83753", site := "OUG nr. 80/2013 art. 57 alin. (2)", quote := "Dispozițiile art. 20 din Legea nr. 230/2007 privind înființarea, organizarea și funcționarea asociațiilor de proprietari, cu modificările ulterioare, se aplică în mod corespunzător.", detail := "Cites Legea nr. 230/2007, which the portal records as repealed in full (by LEGE 196 20/07/2018).",
    evidence := .repealedAct "83753" RoLaw.catalog },
  -- F1473
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 11 alin. (1)", quote := "Se admit introducerea pe piață și comercializarea exclusiv a biocarburanților care sunt produși din materii prime care îndeplinesc criteriile de durabilitate prevăzute la alin. (4)-(10), indiferent da", detail := "Cites 'alin. (4)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1474
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 11 alin. (1)", quote := "Se admit introducerea pe piață și comercializarea exclusiv a biocarburanților care sunt produși din materii prime care îndeplinesc criteriile de durabilitate prevăzute la alin. (4)-(10), indiferent da", detail := "Cites 'alin. (4)-(10)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1475
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 11 alin. (11)", quote := "Comercializarea biocarburanților obținuți cu respectarea prevederilor alin. (3)-(10) nu poate fi interzisă din motive legate de criteriile de durabilitate.", detail := "Cites 'alin. (3)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1476
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (1)", quote := "Furnizorii care introduc pe piață biocarburanți trebuie să demonstreze faptul că aceștia îndeplinesc criteriile de durabilitate prevăzute la art. 11 alin. (4)-(10).", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1477
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (1)", quote := "Furnizorii care introduc pe piață biocarburanți trebuie să demonstreze faptul că aceștia îndeplinesc criteriile de durabilitate prevăzute la art. 11 alin. (4)-(10).", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1478
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (11)", quote := "În sensul art. 8, art. 9, art. 11 alin. (4)-(6), art. 12 alin. (7), emisiile de gaze cu efect de seră generate de biocarburanți de-a lungul ciclului de viață se calculează după cum urmează:", detail := "Cites 'art. 11 alin. (4)-(6)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1479
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (11)", quote := "În sensul art. 8, art. 9, art. 11 alin. (4)-(6), art. 12 alin. (7), emisiile de gaze cu efect de seră generate de biocarburanți de-a lungul ciclului de viață se calculează după cum urmează:", detail := "Cites 'art. 11 alin. (4)-(6)': art. 11 alin. (6) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(6)" },
  -- F1480
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (2)", quote := "Furnizorii care introduc pe piață biocarburanți sunt obligați să transmită autorității competente rapoarte anuale care conțin informații sigure și fiabile privind respectarea criteriilor de durabilita", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1481
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 12 alin. (2)", quote := "Furnizorii care introduc pe piață biocarburanți sunt obligați să transmită autorității competente rapoarte anuale care conțin informații sigure și fiabile privind respectarea criteriilor de durabilita", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1482
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 13 alin. (1) lit. e)", quote := "cerințele privind criteriile de durabilitate, prevăzute la art. 11 alin. (4)-(9);", detail := "Cites 'art. 11 alin. (4)-(9)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1483
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 13 alin. (1) lit. e)", quote := "cerințele privind criteriile de durabilitate, prevăzute la art. 11 alin. (4)-(9);", detail := "Cites 'art. 11 alin. (4)-(9)': art. 11 alin. (9) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(9)" },
  -- F1484
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 8 alin. (4)", quote := "Furnizorii de biocarburanți destinați utilizării în sectorul aviației adresează autorității competente solicitarea de a contribui la îndeplinirea obligației prevăzute la art. 9 alin. (1), în măsura în", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (10) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(10)" },
  -- F1485
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 8 alin. (4)", quote := "Furnizorii de biocarburanți destinați utilizării în sectorul aviației adresează autorității competente solicitarea de a contribui la îndeplinirea obligației prevăzute la art. 9 alin. (1), în măsura în", detail := "Cites 'art. 11 alin. (4)-(10)': art. 11 alin. (4) of OUG nr. 80/2018 is repealed (since 2025-11-07).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_11 "(4)" },
  -- F1486
  { kind := .refToInactive, act := "205029", dstAct := "205029", site := "OUG nr. 80/2018 art. 9 alin. (7)", quote := "Prin excepție de la prevederile alin. (6) se admite comercializarea unor cantități de benzină și motorină fără componentă de biocarburant destinată a fi utilizată numai pentru alimentarea autovehicule", detail := "Cites 'alin. (6)': art. 9 alin. (6) of OUG nr. 80/2018 is repealed (since 2023-06-01).",
    evidence := .inactiveSub RoLaw.Acts.A205029.a_9 "(6)" },
  -- F1487
  { kind := .refToInactive, act := "56073", dstAct := "48622", site := "OUG nr. 82/2004 art. 2", quote := "Aplicarea prevederilor art. 34 şi ale alin. (2) al art. 38 din Ordonanţa de urgenţă a Guvernului nr. 123/2003, aprobată cu modificări şi completări prin Legea nr. 164/2004, cu completările ulterioare,", detail := "Cites OUG nr. 123/2003, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "48622" RoLaw.catalog },
  -- F1488
  { kind := .refToInactive, act := "131870", dstAct := "51504", site := "OUG nr. 82/2011 art. 20", quote := "Administrația Națională a Îmbunătățirilor Funciare va solicita fonduri Ministerului Agriculturii și Dezvoltării Rurale pentru activitățile desfășurate până la semnarea contractelor de exploatare, într", detail := "Cites 'art. 42 alin. (4) din ': art. 42 of Legea nr. 138/2004 is repealed (since 2011-09-30).",
    evidence := .inactiveSub RoLaw.Acts.A51504.a_42 "" },
  -- F1489
  { kind := .refToInactive, act := "22975", dstAct := "16209", site := "OUG nr. 83/2000 art. 12 alin. (3)", quote := "Bunurile imobile aflate în proprietatea publică a statului sau a unităților administrativ-teritoriale, utilizate în prezent pentru servicii publice conexe actului medical, pot fi trecute în domeniul p", detail := "Cites 'art. 10 din ': art. 10 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_10 "" },
  -- F1490
  { kind := .refToInactive, act := "122307", dstAct := "51504", site := "OUG nr. 83/2010 art. unic", quote := "Prin derogare de la art. 42 alin. (3) lit. h) din Legea îmbunătățirilor funciare nr. 138/2004, republicată, cu completările ulterioare, se exceptează de la plata tarifelor pentru eliberarea avizelor t", detail := "Cites 'art. 42 alin. (3) lit. h) din ': art. 42 of Legea nr. 138/2004 is repealed (since 2011-09-30).",
    evidence := .inactiveSub RoLaw.Acts.A51504.a_42 "" },
  -- F1491
  { kind := .refToInactive, act := "163992", dstAct := "152643", site := "OUG nr. 83/2014 art. 28 alin. (1)", quote := "Începând cu 1 octombrie 2015, cuantumul salariului lunar brut/soldei brute lunare luat/luate în calcul la stabilirea bursei de rezidențiat potrivit art. 18 din Ordonanța de urgență a Guvernului nr. 10", detail := "Cites 'art. 18 din ': art. 18 of OUG nr. 103/2013 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A152643.a_18 "" },
  -- F1492
  { kind := .refToInactive, act := "163992", dstAct := "124530", site := "OUG nr. 83/2014 art. 30", quote := "Prin derogare de la prevederile art. 102 alin. (2) din Legea nr. 263/2010 privind sistemul unitar de pensii publice, cu modificările și completările ulterioare, în anul 2015 valoarea punctului de pens", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1493
  { kind := .refToInactive, act := "163992", dstAct := "125150", site := "OUG nr. 83/2014 art. 36 alin. (1) lit. a)", quote := "art. 9 alin. (2) și art. 101 alin. (2) referitoare la finanțarea de bază pentru învățământul preuniversitar particular și confesional acreditat, până la data de 15 septembrie 2015;", detail := "Cites 'art. 101 alin. (2)': art. 101 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_101 "" },
  -- F1494
  { kind := .refToInactive, act := "163992", dstAct := "125150", site := "OUG nr. 83/2014 art. 36 alin. (1) lit. a)", quote := "art. 9 alin. (2) și art. 101 alin. (2) referitoare la finanțarea de bază pentru învățământul preuniversitar particular și confesional acreditat, până la data de 15 septembrie 2015;", detail := "Cites 'art. 9 alin. (2)': art. 9 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_9 "" },
  -- F1495
  { kind := .refToInactive, act := "163992", dstAct := "125150", site := "OUG nr. 83/2014 art. 36 alin. (1) lit. b)", quote := "art. 361 alin. (3) lit. e) și g), până la data de 31 decembrie 2016.", detail := "Cites 'art. 361 alin. (3) lit. e)': art. 361 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_361 "" },
  -- F1496
  { kind := .refToInactive, act := "163992", dstAct := "125150", site := "OUG nr. 83/2014 art. 36 alin. (1^1)", quote := "Începând cu anul școlar 2015-2016 statul asigură, fără discriminare din punctul de vedere al formei de organizare a învățământului - de stat, particular sau confesional -, pe fiecare nivel de structur", detail := "Cites 'art. 101 alin. (2) din ': art. 101 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_101 "" },
  -- F1497
  { kind := .refToInactive, act := "163992", dstAct := "125150", site := "OUG nr. 83/2014 art. 36 alin. (1^1)", quote := "Începând cu anul școlar 2015-2016 statul asigură, fără discriminare din punctul de vedere al formei de organizare a învățământului - de stat, particular sau confesional -, pe fiecare nivel de structur", detail := "Cites 'art. 9 alin. (2)': art. 9 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_9 "" },
  -- F1498
  { kind := .refToInactive, act := "163992", dstAct := "125150", site := "OUG nr. 83/2014 art. 36 alin. (2)", quote := "Până la data de 31 decembrie 2016 nu se acordă cupoanele sociale prevăzute la art. 27 alin. (6) din Legea nr. 1/2011, cu modificările și completările ulterioare.", detail := "Cites 'art. 27 alin. (6) din ': art. 27 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_27 "" },
  -- F1499
  { kind := .refToInactive, act := "163992", dstAct := "64951", site := "OUG nr. 83/2014 art. 40", quote := "Termenul prevăzut la art. 136 din Legea nr. 304/2004 privind organizarea judiciară, republicată în Monitorul Oficial al României, Partea I, nr. 827 din 13 septembrie 2005, cu modificările și completăr", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1500
  { kind := .refToInactive, act := "184144", dstAct := "16209", site := "OUG nr. 83/2016 art. III", quote := "Prin derogare de la prevederile art. 15 din Legea nr. 213/1998 privind bunurile proprietate publică, cu modificările și completările ulterioare, se pot închiria, cu aprobarea Ministerului Transporturi", detail := "Cites 'art. 15 din ': art. 15 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_15 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F49
