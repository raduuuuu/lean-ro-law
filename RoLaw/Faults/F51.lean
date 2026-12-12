import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A20173
import RoLaw.Acts.A275766
import RoLaw.Acts.A66305

set_option maxRecDepth 8192

namespace RoLaw.Faults.F51

def faults : List Fault := [
  -- F1531
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 10 alin. (1)", quote := "(1) Recuperarea creanţelor fiscale principale şi accesorii rezultate din plăţile efectuate de Ministerul Finanţelor Publice conform art. 8 alin. (1) în contul finanţatorilor pentru toate categoriile d", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1532
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 13", quote := "Acolo unde prezenta ordonanţă de urgenţă nu dispune, dispoziţiile Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, se aplică în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1533
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 8 alin. (1)", quote := "(1) Înscrisurile întocmite de direcţia de specialitate din cadrul Ministerului Finanţelor Publice, prin care se individualizează sumele de recuperat exprimate în moneda naţională, constituie titluri d", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1534
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 9 alin. (1)", quote := "(1) Pentru neplata la scadenţă a sumei înscrise în titlul executoriu, beneficiarii prevăzuţi la art. 2 datorează obligaţii fiscale accesorii conform prevederilor Ordonanţei Guvernului nr. 92/2003, rep", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1535
  { kind := .refToInactive, act := "56560", dstAct := "64225", site := "OUG nr. 90/2004 art. 3", quote := "Măsurile de natura ajutorului de stat, rezultate din eventualele diferenţe care nu acoperă aportul în numerar al Autorităţii pentru Valorificarea Activelor Statului, vor fi notificate Consiliului Conc", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1536
  { kind := .refToInactive, act := "109102", dstAct := "20173", site := "OUG nr. 90/2009 art. IV alin. (1)", quote := "(1) În mod excepţional, prin derogare de la prevederile art. 92 alin. (3) din Legea nr. 188/1999, republicată, cu modificările şi completările ulterioare, perioada prevăzută la art. 92 alin. (2) poate", detail := "Cites 'art. 92 alin. (3) din ': art. 92 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_92 "" },
  -- F1537
  { kind := .refToInactive, act := "109102", dstAct := "20173", site := "OUG nr. 90/2009 art. V alin. (1)", quote := "(1) În mod excepţional, în cazul în care la concursul organizat potrivit legii pentru intrarea în categoria înalţilor funcţionari publici nu se înscriu candidaţi care îndeplinesc condiţia prevăzută la", detail := "Cites 'art. 16 alin. (2) lit. d) din ': art. 16 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_16 "" },
  -- F1538
  { kind := .refToInactive, act := "275766", dstAct := "124530", site := "OUG nr. 90/2023 art. XII alin. (1)", quote := "În anul 2023, începând cu data intrării în vigoare a prezentei ordonanțe de urgență, prin derogare de la prevederile art. 30 alin. (2) din Legea nr. 500/2002, cu modificările și completările ulterioar", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1539
  { kind := .refToInactive, act := "275766", dstAct := "275766", site := "OUG nr. 90/2023 art. XVIII alin. (1)", quote := "Începând cu data de 1 noiembrie 2023, ordonatorii principali de credite ai bugetului de stat, care la data de 31 octombrie 2023 înregistrează în execuția bugetară la unele titluri din clasificația eco", detail := "Cites 'art. VII alin. (2)': art. VII alin. (2) of OUG nr. 90/2023 is repealed (since 2023-11-24).",
    evidence := .inactiveSub RoLaw.Acts.A275766.a_VII "(2)" },
  -- F1540
  { kind := .refToInactive, act := "56691", dstAct := "64225", site := "OUG nr. 91/2004 art. 9 alin. (2)", quote := "(2) Autoritatea pentru Valorificarea Activelor Statului este mandatată să notifice Consiliului Concurenţei, în vederea autorizării, măsurile de natura ajutorului de stat prevăzute în prezenta ordonanţ", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1541
  { kind := .refToInactive, act := "77176", dstAct := "66305", site := "OUG nr. 91/2006 art. II", quote := "Cota de contribuţie pentru concedii şi indemnizaţii de 0,85%, prevăzută la art. 4 alin. (1) şi (2) şi la art. 6 alin. (2), (5) şi (6) din Ordonanţa de urgenţă a Guvernului nr. 158/2005 privind concedi", detail := "Cites 'art. 6 alin. (2), (5) şi (6) din ': art. 6 alin. (2) of OUG nr. 158/2005 is repealed (since 2017-12-19).",
    evidence := .inactiveSub RoLaw.Acts.A66305.a_6 "(2)" },
  -- F1542
  { kind := .refToInactive, act := "11574", dstAct := "56703", site := "OUG nr. 92/1997 art. 10 lit. c)", quote := "sumele obținute din lichidarea unei societăți comerciale, potrivit Legii nr. 31/1990 privind societățile comerciale, cu modificările și completările ulterioare, ori din lichidarea unei societăți comer", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1543
  { kind := .refToInactive, act := "11574", dstAct := "2389", site := "OUG nr. 92/1997 art. 11 lit. a)", quote := "Legea contenciosului administrativ nr. 29/1990 și Legea nr. 105/1992 cu privire la reglementarea raporturilor de drept internațional privat;", detail := "Cites Legea nr. 105/1992, which the portal records as repealed in full (by LEGE 76 24/05/2012).",
    evidence := .repealedAct "2389" RoLaw.catalog },
  -- F1544
  { kind := .refToInactive, act := "11574", dstAct := "793", site := "OUG nr. 92/1997 art. 11 lit. a)", quote := "Legea contenciosului administrativ nr. 29/1990 și Legea nr. 105/1992 cu privire la reglementarea raporturilor de drept internațional privat;", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F1545
  { kind := .refToInactive, act := "36925", dstAct := "7875", site := "OUG nr. 92/2002 art. 1 lit. b)", quote := "b) amânarea la plata pe o perioadă de 5 ani a majorărilor datorate în conformitate cu prevederile art. 83 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată cu modif", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1546
  { kind := .refToInactive, act := "56900", dstAct := "20173", site := "OUG nr. 92/2004 art. 10 alin. (3)", quote := "(3) În cazul autorităţilor şi instituţiilor publice care au stabilit functii publice potrivit Legii nr. 161/2003 privind unele măsuri pentru asigurarea transparentei în exercitarea demnitatilor public", detail := "Cites 'art. 2 alin. (3) din ': art. 2 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_2 "" },
  -- F1547
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 13 alin. (1) lit. e)", quote := "eliminarea de la programul de formare, în cazul intervenirii unor situații de natura celor prevăzute la art. 94 alin. (1) lit. a), e) - m) și o) și la art. 95 alin. (1) lit. a) și b) din Legea nr. 188", detail := "Cites 'art. 95 alin. (1) lit. a) și b) din ': art. 95 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_95 "" },
  -- F1548
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 13 alin. (2) lit. b)", quote := "cele de natura celor prevăzute la art. 94 alin. (1) lit. a), e), f) și m) din Legea nr. 188/1999, republicată, dacă nu se poate relua programul respectiv de formare, la încetarea situațiilor respectiv", detail := "Cites 'art. 94 alin. (1) lit. a), e), f) și m) din ': art. 94 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_94 "" },
  -- F1549
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 23 alin. (2)", quote := "Condiția de participare la concursurile organizate pentru ocuparea funcțiilor publice de conducere, prevăzută la art. 58 alin. (1) lit. a) din Legea nr. 188/1999, republicată, cu modificările și compl", detail := "Cites 'art. 58 alin. (1) lit. a) din ': art. 58 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_58 "" },
  -- F1550
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 26 alin. (3)", quote := "În situațiile prevăzute la alin. (1) și (2), precum și în situația încetării raportului de serviciu în condițiile art. 97 lit. e) din Legea nr. 188/1999, republicată, obligația persoanelor care au înc", detail := "Cites 'art. 97 lit. e) din ': art. 97 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_97 "" },
  -- F1551
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 27 alin. (1)", quote := "Pentru activitatea desfășurată, persoanele numite în funcții publice specifice de manager public au dreptul la un salariu stabilit în condițiile prevăzute la art. 31 din Legea nr. 188/1999, republicat", detail := "Cites 'art. 31 din ': art. 31 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_31 "" },
  -- F1552
  { kind := .refToInactive, act := "109104", dstAct := "71011", site := "OUG nr. 92/2009 art. 2 alin. (1) lit. d)", quote := "d) nu s-a stabilit răspunderea potrivit prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare, şi/sau răspunderea solidară potrivit prevederilor art.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1553
  { kind := .refToInactive, act := "109104", dstAct := "83989", site := "OUG nr. 92/2009 art. 2 alin. (1) lit. d)", quote := "d) nu s-a stabilit răspunderea potrivit prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare, şi/sau răspunderea solidară potrivit prevederilor art.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1554
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. II", quote := "Prevederile art. 9 alin. (2) și art. 101 alin. (2) referitoare la finanțarea de bază pentru învățământul preuniversitar particular și confesional acreditat, precum și prevederile art. 27 alin. (6) și ", detail := "Cites 'art. 361 alin. (3) lit. e) din ': art. 361 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_361 "" },
  -- F1555
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. III", quote := "Modul de acordare a facilităților pentru elevi și studenți prevăzute la art. 111 alin. (6) din Legea educației naționale nr. 1/2011, cu modificările și completările ulterioare, precum și clasa mijlocu", detail := "Cites 'art. 111 alin. (6) din ': art. 111 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_111 "" },
  -- F1556
  { kind := .refToInactive, act := "143942", dstAct := "63367", site := "OUG nr. 92/2012 art. IX", quote := "La expirarea mandatelor de membri ai Consiliului ARACIS numiți provizoriu conform prezentei ordonanțe de urgență se organizează, în termen de 30 de zile de la data finalizării procedurilor prevăzute l", detail := "Cites OUG nr. 75/2005, which the portal records as repealed in full (by LEGE 198 04/07/2023).",
    evidence := .repealedAct "63367" RoLaw.catalog },
  -- F1557
  { kind := .refToInactive, act := "143942", dstAct := "125150", site := "OUG nr. 92/2012 art. V", quote := "Până la absolvirea masteratului didactic prevăzut la art. 154 alin. (1) lit. c) din Legea nr. 1/2011, cu modificările și completările ulterioare, de către prima promoție a absolvenților de licență adm", detail := "Cites 'art. 154 alin. (1) lit. c) din ': art. 154 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_154 "" },
  -- F1558
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (3)", quote := "(3) Înscrisul, împreună cu dovada efectuării procedurii de transmitere către debitorul beneficiar al finanţării garantate, însoţit de contractul de garantare şi de documentele prevăzute în normele met", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1559
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (5)", quote := "(5) Pentru sumele prevăzute la art. 10 alin. (2) se datorează dobânzi şi penalităţi de întârziere conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1560
  { kind := .refToInactive, act := "151817", dstAct := "83989", site := "OUG nr. 92/2013 art. 11 alin. (6)", quote := "(6) Garanţiile prevăzute la art. 8 şi 9 se execută de către Agenţia Naţională de Administrare Fiscală conform dispoziţiilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completăr", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F51
