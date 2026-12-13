import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A20173
import RoLaw.Acts.A275766
import RoLaw.Acts.A66305

set_option maxRecDepth 8192

namespace RoLaw.Faults.F51

def faults : List Fault := [
  -- F1531
  { kind := .refToInactive, act := "11550", dstAct := "11302", site := "OUG nr. 88/1997 art. 32 alin. (1)", quote := "Salariaţii societăţilor comerciale ale căror acţiuni fac obiectul transferului dreptului de proprietate beneficiază de măsurile de protecţie socială prevăzute de Ordonanţa Guvernului nr. 48/1997, apro", detail := "Cites OG nr. 48/1997, which the portal records as repealed in full (by LEGE 67 22/03/2006).",
    evidence := .repealedAct "11302" RoLaw.catalog },
  -- F1532
  { kind := .refToInactive, act := "11550", dstAct := "16279", site := "OUG nr. 88/1997 art. 32^1 alin. (3)", quote := "Prin derogare de la dispoziţiile Legii nr. 219/1998", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1533
  { kind := .refToInactive, act := "11550", dstAct := "201", site := "OUG nr. 88/1997 art. 33 alin. (7)", quote := "Contravenţiilor prevăzute în prezentul articol li se aplică dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor, cu modificările ulterioare, cu excepţia art. 25, 26 şi 27", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1534
  { kind := .refToInactive, act := "11550", dstAct := "16144", site := "OUG nr. 88/1997 art. 34^1 alin. (2)", quote := "Privatizarea societăţilor comerciale din turism se desfăşoară potrivit Ordonanţei de urgenţă a Guvernului nr. 32/1998", detail := "Cites OUG nr. 32/1998, which the portal records as repealed in full (by OUG 52 29/03/2001).",
    evidence := .repealedAct "16144" RoLaw.catalog },
  -- F1535
  { kind := .refToInactive, act := "11550", dstAct := "1548", site := "OUG nr. 88/1997 art. 5 alin. (2)", quote := "În cazul societăţilor comerciale constituite în baza Legii administraţiei publice locale nr. 69/1991, atribuţiile prevăzute la art. 4^3 alin. (2) se exercită de către autorităţile administraţiei publi", detail := "Cites Legea nr. 69/1991, which the portal records as repealed in full (by LEGE 286 06/07/2006).",
    evidence := .repealedAct "1548" RoLaw.catalog },
  -- F1536
  { kind := .refToInactive, act := "36879", dstAct := "22020", site := "OUG nr. 88/2002 art. unic", quote := "Prin derogare de la prevederile Ordonanţei de urgenta a Guvernului nr. 38/2000 privind unele măsuri pentru diminuarea datoriei publice interne, aprobată prin Legea nr. 315/2001, fondurile necesare pen", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F1537
  { kind := .refToInactive, act := "56688", dstAct := "63097", site := "OUG nr. 89/2004 art. 9^1", quote := "Achiziţionarea bunurilor imobile - clădiri şi terenuri aferente -, prevăzute în anexă, precum şi construcţia unor imobile noi necesare activităţii sanitar-veterinare pot fi finanţate în conformitate c", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog },
  -- F1538
  { kind := .refToInactive, act := "184295", dstAct := "32733", site := "OUG nr. 89/2016 art. 3 alin. (2)", quote := "(2) Situaţia va cuprinde numele şi prenumele beneficiarului, CNP-ul, seria şi numărul actului de identitate, călători expediaţi, călători km şi valoarea totală a călătoriei, fiind înaintată până la da", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1539
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 10 alin. (1)", quote := "(1) Recuperarea creanţelor fiscale principale şi accesorii rezultate din plăţile efectuate de Ministerul Finanţelor Publice conform art. 8 alin. (1) în contul finanţatorilor pentru toate categoriile d", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1540
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 13", quote := "Acolo unde prezenta ordonanţă de urgenţă nu dispune, dispoziţiile Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, se aplică în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1541
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 8 alin. (1)", quote := "(1) Înscrisurile întocmite de direcţia de specialitate din cadrul Ministerului Finanţelor Publice, prin care se individualizează sumele de recuperat exprimate în moneda naţională, constituie titluri d", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1542
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 9 alin. (1)", quote := "(1) Pentru neplata la scadenţă a sumei înscrise în titlul executoriu, beneficiarii prevăzuţi la art. 2 datorează obligaţii fiscale accesorii conform prevederilor Ordonanţei Guvernului nr. 92/2003, rep", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1543
  { kind := .refToInactive, act := "56560", dstAct := "64225", site := "OUG nr. 90/2004 art. 3", quote := "Măsurile de natura ajutorului de stat, rezultate din eventualele diferenţe care nu acoperă aportul în numerar al Autorităţii pentru Valorificarea Activelor Statului, vor fi notificate Consiliului Conc", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1544
  { kind := .refToInactive, act := "109102", dstAct := "20173", site := "OUG nr. 90/2009 art. IV alin. (1)", quote := "(1) În mod excepţional, prin derogare de la prevederile art. 92 alin. (3) din Legea nr. 188/1999, republicată, cu modificările şi completările ulterioare, perioada prevăzută la art. 92 alin. (2) poate", detail := "Cites 'art. 92 alin. (3) din ': art. 92 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_92 "" },
  -- F1545
  { kind := .refToInactive, act := "109102", dstAct := "20173", site := "OUG nr. 90/2009 art. V alin. (1)", quote := "(1) În mod excepţional, în cazul în care la concursul organizat potrivit legii pentru intrarea în categoria înalţilor funcţionari publici nu se înscriu candidaţi care îndeplinesc condiţia prevăzută la", detail := "Cites 'art. 16 alin. (2) lit. d) din ': art. 16 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_16 "" },
  -- F1546
  { kind := .refToInactive, act := "275766", dstAct := "124530", site := "OUG nr. 90/2023 art. XII alin. (1)", quote := "În anul 2023, începând cu data intrării în vigoare a prezentei ordonanțe de urgență, prin derogare de la prevederile art. 30 alin. (2) din Legea nr. 500/2002, cu modificările și completările ulterioar", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1547
  { kind := .refToInactive, act := "275766", dstAct := "275766", site := "OUG nr. 90/2023 art. XVIII alin. (1)", quote := "Începând cu data de 1 noiembrie 2023, ordonatorii principali de credite ai bugetului de stat, care la data de 31 octombrie 2023 înregistrează în execuția bugetară la unele titluri din clasificația eco", detail := "Cites 'art. VII alin. (2)': art. VII alin. (2) of OUG nr. 90/2023 is repealed (since 2023-11-24).",
    evidence := .inactiveSub RoLaw.Acts.A275766.a_VII "(2)" },
  -- F1548
  { kind := .refToInactive, act := "56691", dstAct := "64225", site := "OUG nr. 91/2004 art. 9 alin. (2)", quote := "(2) Autoritatea pentru Valorificarea Activelor Statului este mandatată să notifice Consiliului Concurenţei, în vederea autorizării, măsurile de natura ajutorului de stat prevăzute în prezenta ordonanţ", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1549
  { kind := .refToInactive, act := "77176", dstAct := "66305", site := "OUG nr. 91/2006 art. II", quote := "Cota de contribuţie pentru concedii şi indemnizaţii de 0,85%, prevăzută la art. 4 alin. (1) şi (2) şi la art. 6 alin. (2), (5) şi (6) din Ordonanţa de urgenţă a Guvernului nr. 158/2005 privind concedi", detail := "Cites 'art. 6 alin. (2), (5) şi (6) din ': art. 6 alin. (2) of OUG nr. 158/2005 is repealed (since 2017-12-19).",
    evidence := .inactiveSub RoLaw.Acts.A66305.a_6 "(2)" },
  -- F1550
  { kind := .refToInactive, act := "11574", dstAct := "56703", site := "OUG nr. 92/1997 art. 10 lit. c)", quote := "sumele obținute din lichidarea unei societăți comerciale, potrivit Legii nr. 31/1990 privind societățile comerciale, cu modificările și completările ulterioare, ori din lichidarea unei societăți comer", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1551
  { kind := .refToInactive, act := "11574", dstAct := "2389", site := "OUG nr. 92/1997 art. 11 lit. a)", quote := "Legea contenciosului administrativ nr. 29/1990 și Legea nr. 105/1992 cu privire la reglementarea raporturilor de drept internațional privat;", detail := "Cites Legea nr. 105/1992, which the portal records as repealed in full (by LEGE 76 24/05/2012).",
    evidence := .repealedAct "2389" RoLaw.catalog },
  -- F1552
  { kind := .refToInactive, act := "11574", dstAct := "793", site := "OUG nr. 92/1997 art. 11 lit. a)", quote := "Legea contenciosului administrativ nr. 29/1990 și Legea nr. 105/1992 cu privire la reglementarea raporturilor de drept internațional privat;", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F1553
  { kind := .refToInactive, act := "36925", dstAct := "7875", site := "OUG nr. 92/2002 art. 1 lit. b)", quote := "b) amânarea la plata pe o perioadă de 5 ani a majorărilor datorate în conformitate cu prevederile art. 83 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată cu modif", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1554
  { kind := .refToInactive, act := "56900", dstAct := "20173", site := "OUG nr. 92/2004 art. 10 alin. (3)", quote := "(3) În cazul autorităţilor şi instituţiilor publice care au stabilit functii publice potrivit Legii nr. 161/2003 privind unele măsuri pentru asigurarea transparentei în exercitarea demnitatilor public", detail := "Cites 'art. 2 alin. (3) din ': art. 2 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_2 "" },
  -- F1555
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 13 alin. (1) lit. e)", quote := "eliminarea de la programul de formare, în cazul intervenirii unor situații de natura celor prevăzute la art. 94 alin. (1) lit. a), e) - m) și o) și la art. 95 alin. (1) lit. a) și b) din Legea nr. 188", detail := "Cites 'art. 95 alin. (1) lit. a) și b) din ': art. 95 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_95 "" },
  -- F1556
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 13 alin. (2) lit. b)", quote := "cele de natura celor prevăzute la art. 94 alin. (1) lit. a), e), f) și m) din Legea nr. 188/1999, republicată, dacă nu se poate relua programul respectiv de formare, la încetarea situațiilor respectiv", detail := "Cites 'art. 94 alin. (1) lit. a), e), f) și m) din ': art. 94 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_94 "" },
  -- F1557
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 23 alin. (2)", quote := "Condiția de participare la concursurile organizate pentru ocuparea funcțiilor publice de conducere, prevăzută la art. 58 alin. (1) lit. a) din Legea nr. 188/1999, republicată, cu modificările și compl", detail := "Cites 'art. 58 alin. (1) lit. a) din ': art. 58 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_58 "" },
  -- F1558
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 26 alin. (3)", quote := "În situațiile prevăzute la alin. (1) și (2), precum și în situația încetării raportului de serviciu în condițiile art. 97 lit. e) din Legea nr. 188/1999, republicată, obligația persoanelor care au înc", detail := "Cites 'art. 97 lit. e) din ': art. 97 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_97 "" },
  -- F1559
  { kind := .refToInactive, act := "94923", dstAct := "20173", site := "OUG nr. 92/2008 art. 27 alin. (1)", quote := "Pentru activitatea desfășurată, persoanele numite în funcții publice specifice de manager public au dreptul la un salariu stabilit în condițiile prevăzute la art. 31 din Legea nr. 188/1999, republicat", detail := "Cites 'art. 31 din ': art. 31 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_31 "" },
  -- F1560
  { kind := .refToInactive, act := "109104", dstAct := "71011", site := "OUG nr. 92/2009 art. 2 alin. (1) lit. d)", quote := "d) nu s-a stabilit răspunderea potrivit prevederilor Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare, şi/sau răspunderea solidară potrivit prevederilor art.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F51
