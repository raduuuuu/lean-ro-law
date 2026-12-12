import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A20173

set_option maxRecDepth 8192

namespace RoLaw.Faults.F55

def faults : List Fault := [
  -- F1651
  { kind := .refToInactive, act := "11574", dstAct := "793", site := "OUG nr. 92/1997 art. 11 lit. a)", quote := "Legea contenciosului administrativ nr. 29/1990 și Legea nr. 105/1992 cu privire la reglementarea raporturilor de drept internațional privat;", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F1652
  { kind := .refToInactive, act := "36925", dstAct := "7875", site := "OUG nr. 92/2002 art. 1 lit. b)", quote := "b) amânarea la plata pe o perioadă de 5 ani a majorărilor datorate în conformitate cu prevederile art. 83 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată cu modif", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1653
  { kind := .refToInactive, act := "56900", dstAct := "20173", site := "OUG nr. 92/2004 art. 10 alin. (3)", quote := "(3) În cazul autorităţilor şi instituţiilor publice care au stabilit functii publice potrivit Legii nr. 161/2003 privind unele măsuri pentru asigurarea transparentei în exercitarea demnitatilor public", detail := "Cites 'art. 2 alin. (3) din ': art. 2 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_2 "" },
  -- F1654
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 13 alin. (1) lit. e)", quote := "eliminarea de la programul de formare, în cazul intervenirii unor situații de natura celor prevăzute la art. 94 alin. (1) lit. a), e) - m) și o) și la art. 95 alin. (1) lit. a) și b) din Legea nr. 188", detail := "Cites 'art. 95 alin. (1) lit. a) și b) din ': art. 95 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_95 "" },
  -- F1655
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 13 alin. (2) lit. b)", quote := "cele de natura celor prevăzute la art. 94 alin. (1) lit. a), e), f) și m) din Legea nr. 188/1999, republicată, dacă nu se poate relua programul respectiv de formare, la încetarea situațiilor respectiv", detail := "Cites 'art. 94 alin. (1) lit. a), e), f) și m) din ': art. 94 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_94 "" },
  -- F1656
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 23 alin. (2)", quote := "Condiția de participare la concursurile organizate pentru ocuparea funcțiilor publice de conducere, prevăzută la art. 58 alin. (1) lit. a) din Legea nr. 188/1999, republicată, cu modificările și compl", detail := "Cites 'art. 58 alin. (1) lit. a) din ': art. 58 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_58 "" },
  -- F1657
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 26 alin. (3)", quote := "În situațiile prevăzute la alin. (1) și (2), precum și în situația încetării raportului de serviciu în condițiile art. 97 lit. e) din Legea nr. 188/1999, republicată, obligația persoanelor care au înc", detail := "Cites 'art. 97 lit. e) din ': art. 97 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_97 "" },
  -- F1658
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 27 alin. (1)", quote := "Pentru activitatea desfășurată, persoanele numite în funcții publice specifice de manager public au dreptul la un salariu stabilit în condițiile prevăzute la art. 31 din Legea nr. 188/1999, republicat", detail := "Cites 'art. 31 din ': art. 31 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_31 "" },
  -- F1659
  { kind := .refToInactive, act := "109104", dstAct := "71011", site := "OUG nr. 92/2009 art. 2 alin. (1) lit. d)", quote := "d) nu s-a stabilit răspunderea potrivit prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare, şi/sau răspunderea solidară potrivit prevederilor art.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1660
  { kind := .refToInactive, act := "109104", dstAct := "83989", site := "OUG nr. 92/2009 art. 2 alin. (1) lit. d)", quote := "d) nu s-a stabilit răspunderea potrivit prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare, şi/sau răspunderea solidară potrivit prevederilor art.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1661
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. II", quote := "Prevederile art. 9 alin. (2) și art. 101 alin. (2) referitoare la finanțarea de bază pentru învățământul preuniversitar particular și confesional acreditat, precum și prevederile art. 27 alin. (6) și ", detail := "Cites 'art. 361 alin. (3) lit. e) din ': art. 361 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_361 "" },
  -- F1662
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. III", quote := "Modul de acordare a facilităților pentru elevi și studenți prevăzute la art. 111 alin. (6) din Legea educației naționale nr. 1/2011, cu modificările și completările ulterioare, precum și clasa mijlocu", detail := "Cites 'art. 111 alin. (6) din ': art. 111 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_111 "" },
  -- F1663
  { kind := .refToInactive, act := "143942", dstAct := "63367", site := "OUG nr. 92/2012 art. IX", quote := "La expirarea mandatelor de membri ai Consiliului ARACIS numiți provizoriu conform prezentei ordonanțe de urgență se organizează, în termen de 30 de zile de la data finalizării procedurilor prevăzute l", detail := "Cites OUG nr. 75/2005, which the portal records as repealed in full (by LEGE 198 04/07/2023).",
    evidence := .repealedAct "63367" RoLaw.catalog },
  -- F1664
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. V", quote := "Până la absolvirea masteratului didactic prevăzut la art. 154 alin. (1) lit. c) din Legea nr. 1/2011, cu modificările și completările ulterioare, de către prima promoție a absolvenților de licență adm", detail := "Cites 'art. 154 alin. (1) lit. c) din ': art. 154 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_154 "" },
  -- F1665
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (3)", quote := "(3) Înscrisul, împreună cu dovada efectuării procedurii de transmitere către debitorul beneficiar al finanţării garantate, însoţit de contractul de garantare şi de documentele prevăzute în normele met", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1666
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (5)", quote := "(5) Pentru sumele prevăzute la art. 10 alin. (2) se datorează dobânzi şi penalităţi de întârziere conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1667
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (6)", quote := "(6) Garanţiile prevăzute la art. 8 şi 9 se execută de către Agenţia Naţională de Administrare Fiscală conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completăr", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1668
  { kind := .refToInactive, act := "151817", dstAct := "71011", site := "OUG nr. 92/2013 art. 3 alin. (1) lit. e)", quote := "e) împotriva lor nu s-a deschis procedura insolvenţei, în temeiul prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare;", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1669
  { kind := .refToInactive, act := "109105", dstAct := "83989", site := "OUG nr. 93/2009 art. 1 alin. (1)", quote := "(1) Prin derogare de la dispoziţiile art. 221 alin. (3) teza I din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, pentru ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1670
  { kind := .refToInactive, act := "109105", dstAct := "83989", site := "OUG nr. 93/2009 art. 1 alin. (4)", quote := "(4) Constatarea contravenţiei prevăzute de art. 220 alin. (1) lit. k) din Ordonanţa Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, şi aplicarea sancţiunilor stabilite", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1671
  { kind := .refToInactive, act := "122986", dstAct := "48697", site := "OUG nr. 93/2010 art. 2 alin. (1)", quote := "(1) În cazul nerestituirii împrumutului prevăzut la art. 1, operatorii economici vor suporta, pentru primele 30 de zile, penalităţi de întârziere de 1% pe zi din valoarea produsului prevăzută în contr", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1672
  { kind := .refToInactive, act := "144011", dstAct := "21754", site := "OUG nr. 93/2012 art. 18 alin. (2) lit. b)", quote := "art. 10 alin. (1) din Legea nr. 32/2000, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1673
  { kind := .refToInactive, act := "144011", dstAct := "6381", site := "OUG nr. 93/2012 art. 2 alin. (1) lit. b)", quote := "societăților comerciale de asigurare, de asigurare-reasigurare și de reasigurare, a societăților mutuale, denumite în continuare asigurători, respectiv reasigurători, precum și a intermediarilor în as", detail := "Cites Legea nr. 136/1995, which the portal records as repealed in full (by ORD DE URGENTA 54 14/09/2016).",
    evidence := .repealedAct "6381" RoLaw.catalog },
  -- F1674
  { kind := .refToInactive, act := "144011", dstAct := "21754", site := "OUG nr. 93/2012 art. 2 alin. (1) lit. b)", quote := "societăților comerciale de asigurare, de asigurare-reasigurare și de reasigurare, a societăților mutuale, denumite în continuare asigurători, respectiv reasigurători, precum și a intermediarilor în as", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1675
  { kind := .refToInactive, act := "144011", dstAct := "150043", site := "OUG nr. 93/2012 art. 2 alin. (1) lit. b)", quote := "societăților comerciale de asigurare, de asigurare-reasigurare și de reasigurare, a societăților mutuale, denumite în continuare asigurători, respectiv reasigurători, precum și a intermediarilor în as", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1676
  { kind := .refToInactive, act := "184592", dstAct := "143009", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1677
  { kind := .refToInactive, act := "184592", dstAct := "29731", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1678
  { kind := .refToInactive, act := "184592", dstAct := "131200", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1679
  { kind := .refToInactive, act := "184592", dstAct := "143009", site := "OUG nr. 93/2016 art. VI alin. (2)", quote := "(2) În situaţia beneficiarilor ale căror drepturi de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condi", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1680
  { kind := .refToInactive, act := "184592", dstAct := "29731", site := "OUG nr. 93/2016 art. VI alin. (2)", quote := "(2) În situaţia beneficiarilor ale căror drepturi de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condi", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F55
