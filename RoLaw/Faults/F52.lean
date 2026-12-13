import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150

set_option maxRecDepth 8192

namespace RoLaw.Faults.F52

def faults : List Fault := [
  -- F1561
  { kind := .refToInactive, act := "109104", dstAct := "83989", site := "OUG nr. 92/2009 art. 2 alin. (1) lit. d)", quote := "d) nu s-a stabilit răspunderea potrivit prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare, şi/sau răspunderea solidară potrivit prevederilor art.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1562
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. II", quote := "Prevederile art. 9 alin. (2) și art. 101 alin. (2) referitoare la finanțarea de bază pentru învățământul preuniversitar particular și confesional acreditat, precum și prevederile art. 27 alin. (6) și ", detail := "Cites 'art. 361 alin. (3) lit. e) din ': art. 361 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_361 "" },
  -- F1563
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. III", quote := "Modul de acordare a facilităților pentru elevi și studenți prevăzute la art. 111 alin. (6) din Legea educației naționale nr. 1/2011, cu modificările și completările ulterioare, precum și clasa mijlocu", detail := "Cites 'art. 111 alin. (6) din ': art. 111 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_111 "" },
  -- F1564
  { kind := .refToInactive, act := "143942", dstAct := "63367", site := "OUG nr. 92/2012 art. IX", quote := "La expirarea mandatelor de membri ai Consiliului ARACIS numiți provizoriu conform prezentei ordonanțe de urgență se organizează, în termen de 30 de zile de la data finalizării procedurilor prevăzute l", detail := "Cites OUG nr. 75/2005, which the portal records as repealed in full (by LEGE 198 04/07/2023).",
    evidence := .repealedAct "63367" RoLaw.catalog },
  -- F1565
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. V", quote := "Până la absolvirea masteratului didactic prevăzut la art. 154 alin. (1) lit. c) din Legea nr. 1/2011, cu modificările și completările ulterioare, de către prima promoție a absolvenților de licență adm", detail := "Cites 'art. 154 alin. (1) lit. c) din ': art. 154 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_154 "" },
  -- F1566
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (3)", quote := "(3) Înscrisul, împreună cu dovada efectuării procedurii de transmitere către debitorul beneficiar al finanţării garantate, însoţit de contractul de garantare şi de documentele prevăzute în normele met", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1567
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (5)", quote := "(5) Pentru sumele prevăzute la art. 10 alin. (2) se datorează dobânzi şi penalităţi de întârziere conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1568
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (6)", quote := "(6) Garanţiile prevăzute la art. 8 şi 9 se execută de către Agenţia Naţională de Administrare Fiscală conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completăr", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1569
  { kind := .refToInactive, act := "151817", dstAct := "71011", site := "OUG nr. 92/2013 art. 3 alin. (1) lit. e)", quote := "e) împotriva lor nu s-a deschis procedura insolvenţei, în temeiul prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare;", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1570
  { kind := .refToInactive, act := "109105", dstAct := "83989", site := "OUG nr. 93/2009 art. 1 alin. (1)", quote := "(1) Prin derogare de la dispoziţiile art. 221 alin. (3) teza I din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, pentru ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1571
  { kind := .refToInactive, act := "109105", dstAct := "83989", site := "OUG nr. 93/2009 art. 1 alin. (4)", quote := "(4) Constatarea contravenţiei prevăzute de art. 220 alin. (1) lit. k) din Ordonanţa Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, şi aplicarea sancţiunilor stabilite", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1572
  { kind := .refToInactive, act := "122986", dstAct := "48697", site := "OUG nr. 93/2010 art. 2 alin. (1)", quote := "(1) În cazul nerestituirii împrumutului prevăzut la art. 1, operatorii economici vor suporta, pentru primele 30 de zile, penalităţi de întârziere de 1% pe zi din valoarea produsului prevăzută în contr", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1573
  { kind := .refToInactive, act := "144011", dstAct := "21754", site := "OUG nr. 93/2012 art. 18 alin. (2) lit. b)", quote := "art. 10 alin. (1) din Legea nr. 32/2000, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1574
  { kind := .refToInactive, act := "144011", dstAct := "6381", site := "OUG nr. 93/2012 art. 2 alin. (1) lit. b)", quote := "societăților comerciale de asigurare, de asigurare-reasigurare și de reasigurare, a societăților mutuale, denumite în continuare asigurători, respectiv reasigurători, precum și a intermediarilor în as", detail := "Cites Legea nr. 136/1995, which the portal records as repealed in full (by ORD DE URGENTA 54 14/09/2016).",
    evidence := .repealedAct "6381" RoLaw.catalog },
  -- F1575
  { kind := .refToInactive, act := "144011", dstAct := "21754", site := "OUG nr. 93/2012 art. 2 alin. (1) lit. b)", quote := "societăților comerciale de asigurare, de asigurare-reasigurare și de reasigurare, a societăților mutuale, denumite în continuare asigurători, respectiv reasigurători, precum și a intermediarilor în as", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1576
  { kind := .refToInactive, act := "144011", dstAct := "150043", site := "OUG nr. 93/2012 art. 2 alin. (1) lit. b)", quote := "societăților comerciale de asigurare, de asigurare-reasigurare și de reasigurare, a societăților mutuale, denumite în continuare asigurători, respectiv reasigurători, precum și a intermediarilor în as", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1577
  { kind := .refToInactive, act := "184592", dstAct := "143009", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1578
  { kind := .refToInactive, act := "184592", dstAct := "29731", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1579
  { kind := .refToInactive, act := "184592", dstAct := "131200", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1580
  { kind := .refToInactive, act := "184592", dstAct := "143009", site := "OUG nr. 93/2016 art. VI alin. (2)", quote := "(2) În situaţia beneficiarilor ale căror drepturi de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condi", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1581
  { kind := .refToInactive, act := "184592", dstAct := "29731", site := "OUG nr. 93/2016 art. VI alin. (2)", quote := "(2) În situaţia beneficiarilor ale căror drepturi de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condi", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1582
  { kind := .refToInactive, act := "184592", dstAct := "131200", site := "OUG nr. 93/2016 art. VI alin. (2)", quote := "(2) În situaţia beneficiarilor ale căror drepturi de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condi", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1583
  { kind := .refToInactive, act := "184592", dstAct := "29731", site := "OUG nr. 93/2016 art. VIII lit. a)", quote := "a) Legea nr. 416/2001 privind venitul minim garantat, publicată în Monitorul Oficial al României, Partea I, nr. 401 din 20 iulie 2001, cu modificările şi completările ulterioare, precum şi cu cele adu", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1584
  { kind := .refToInactive, act := "184592", dstAct := "143009", site := "OUG nr. 93/2016 art. VIII lit. b)", quote := "b) Legea nr. 277/2010 privind alocaţia pentru susţinerea familiei, republicată în Monitorul Oficial al României, Partea I, nr. 785 din 22 noiembrie 2012, cu modificările şi completările ulterioare, pr", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1585
  { kind := .refToInactive, act := "184592", dstAct := "131200", site := "OUG nr. 93/2016 art. VIII lit. c)", quote := "c) Ordonanţa de urgenţă a Guvernului nr. 70/2011 privind măsurile de protecţie socială în perioada sezonului rece, publicată în Monitorul Oficial al României, Partea I, nr. 629 din 2 septembrie 2011, ", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1586
  { kind := .refToInactive, act := "284693", dstAct := "278110", site := "OUG nr. 93/2024 art. 1 alin. (1)", quote := "În anul 2024, personalul reîncadrat potrivit cap. VIII din Legea nr. 11/2024 privind statutul grefierilor și al altor categorii de personal care ocupă funcții de specialitate în cadrul instanțelor jud", detail := "Cites Legea nr. 11/2024, which the portal records as no longer applying as a whole (DECIZIE 402 19/09/2024).",
    evidence := .repealedAct "278110" RoLaw.catalog },
  -- F1587
  { kind := .refToInactive, act := "284693", dstAct := "278110", site := "OUG nr. 93/2024 art. 1 alin. (2)", quote := "Dispozițiile alin. (1) se aplică în mod corespunzător și personalului prevăzut la art. 257 din Legea nr. 11/2024, nou-încadrat, numit/încadrat pe funcții de același fel, inclusiv promovat potrivit Leg", detail := "Cites Legea nr. 11/2024, which the portal records as no longer applying as a whole (DECIZIE 402 19/09/2024).",
    evidence := .repealedAct "278110" RoLaw.catalog },
  -- F1588
  { kind := .refToInactive, act := "284693", dstAct := "278110", site := "OUG nr. 93/2024 art. 3 alin. (1)", quote := "Până la adoptarea actelor normative secundare și terțiare prevăzute de Legea nr. 11/2024 privind statutul grefierilor și al altor categorii de personal care ocupă funcții de specialitate în cadrul ins", detail := "Cites Legea nr. 11/2024, which the portal records as no longer applying as a whole (DECIZIE 402 19/09/2024).",
    evidence := .repealedAct "278110" RoLaw.catalog },
  -- F1589
  { kind := .refToInactive, act := "284693", dstAct := "278110", site := "OUG nr. 93/2024 art. 3 alin. (2)", quote := "Persoanele reîncadrate pe funcția de grefier de ședință și grefier principal, potrivit Legii nr. 11/2024, care îndeplinesc atribuțiile specifice funcției de grefier în sensul Legii nr. 567/2004, cu mo", detail := "Cites Legea nr. 11/2024, which the portal records as no longer applying as a whole (DECIZIE 402 19/09/2024).",
    evidence := .repealedAct "278110" RoLaw.catalog },
  -- F1590
  { kind := .refToInactive, act := "123202", dstAct := "21690", site := "OUG nr. 94/2010 art. 1 alin. (1)", quote := "(1) Prin derogare de la prevederile Legii nr. 19/2000 privind sistemul public de pensii şi alte drepturi de asigurări sociale, cu modificările şi completările ulterioare, persoanele care nu au calitat", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F52
