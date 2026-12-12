import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150

set_option maxRecDepth 8192

namespace RoLaw.Faults.F50

def faults : List Fault := [
  -- F1501
  { kind := .refToInactive, act := "28995", dstAct := "19082", site := "OUG nr. 84/2001 art. 1", quote := "Prin derogare de la prevederile Ordonanţei de urgenta a Guvernului nr. 51/1998 privind unele măsuri premergătoare privatizării băncilor, cu modificările şi completările ulterioare, şi ale Ordonanţei G", detail := "Cites OG nr. 55/1999, which the portal records as repealed in full (by LEGE 409 17/07/2001).",
    evidence := .repealedAct "19082" RoLaw.catalog },
  -- F1502
  { kind := .refToInactive, act := "46656", dstAct := "18163", site := "OUG nr. 84/2003 art. 12 alin. (2)", quote := "Crearea de noi bunuri proprietate publică se poate realiza și ca urmare a obligațiilor asumate de către autoritatea publică contractantă în regim de parteneriat public-privat, potrivit prevederilor Or", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1503
  { kind := .refToInactive, act := "46656", dstAct := "33841", site := "OUG nr. 84/2003 art. 12 alin. (2)", quote := "Crearea de noi bunuri proprietate publică se poate realiza și ca urmare a obligațiilor asumate de către autoritatea publică contractantă în regim de parteneriat public-privat, potrivit prevederilor Or", detail := "Cites OG nr. 16/2002, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "33841" RoLaw.catalog },
  -- F1504
  { kind := .refToInactive, act := "143735", dstAct := "125150", site := "OUG nr. 84/2012 art. 11", quote := "Termenul prevăzut la art. 361 alin. (3) lit. g) din Legea educației naționale nr. 1/2011, cu modificările și completările ulterioare, se prorogă până la data de 1 ianuarie 2014.", detail := "Cites 'art. 361 alin. (3) lit. g) din ': art. 361 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_361 "" },
  -- F1505
  { kind := .refToInactive, act := "143735", dstAct := "139886", site := "OUG nr. 84/2012 art. 6", quote := "Începând cu data de 1 ianuarie 2013 și până la data de 1 ianuarie 2014, aplicarea dispozițiilor Legii nr. 148/2012 privind înregistrarea operațiunilor comerciale prin mijloace electronice se suspendă.", detail := "Cites Legea nr. 148/2012, which the portal records as repealed in full (by OUG 111 18/12/2013).",
    evidence := .repealedAct "139886" RoLaw.catalog },
  -- F1506
  { kind := .refToInactive, act := "94858", dstAct := "78058", site := "OUG nr. 85/2008 art. 3", quote := "2. autoritatea responsabilă - furnizorul sau iniţiatorul de ajutor de stat care asigură aplicarea procedurilor prevăzute de Ordonanţa de urgenţă a Guvernului nr. 117/2006 privind procedurile naţionale", detail := "Cites OUG nr. 117/2006, which the portal records as repealed in full (by OUG 77 03/12/2014).",
    evidence := .repealedAct "78058" RoLaw.catalog },
  -- F1507
  { kind := .refToInactive, act := "151321", dstAct := "71011", site := "OUG nr. 85/2013 art. 1", quote := "Prin derogare de la prevederile Legii nr. 85/2006 privind procedura insolvenţei, cu modificările şi completările ulterioare, dispoziţiile referitoare la procedura generală a insolvenţei se aplică în m", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1508
  { kind := .refToInactive, act := "151321", dstAct := "71011", site := "OUG nr. 85/2013 art. 2 alin. (1)", quote := "(1) Procedura insolvenţei se declanşează în baza cererii introduse la tribunalul de la sediul regiei autonome de către debitoare, prin consiliul de administraţie, conform mandatului acordat de ministr", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1509
  { kind := .refToInactive, act := "151321", dstAct := "71011", site := "OUG nr. 85/2013 art. 2 alin. (2)", quote := "(2) În aplicarea prevederilor art. 47 din Legea nr. 85/2006, cu modificările şi completările ulterioare, Regia Autonomă pentru Activităţi Nucleare Drobeta-Turnu Severin va indica în cererea de deschid", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1510
  { kind := .refToInactive, act := "151321", dstAct := "71011", site := "OUG nr. 85/2013 art. 2 alin. (3)", quote := "(3) Administratorul special astfel cum este definit la art. 3 pct. 26 din Legea nr. 85/2006, cu modificările şi completările ulterioare, este numit, în cazul Regiei Autonome pentru Activităţi Nucleare", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1511
  { kind := .refToInactive, act := "151321", dstAct := "71011", site := "OUG nr. 85/2013 art. 3", quote := "Prin derogare de la dispoziţiile art. 86 alin. (1) teza a 2-a din Legea nr. 85/2006, cu modificările şi completările ulterioare, contractele de depozit având ca obiect păstrarea apei grele sunt menţin", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1512
  { kind := .refToInactive, act := "77051", dstAct := "141954", site := "OUG nr. 86/2006 art. 25 alin. (1) lit. a)", quote := "persoana condamnată prin hotărâre judecătorească definitivă pentru săvârșirea unei infracțiuni intenționate contra patrimoniului, de corupție și de serviciu, de fals, precum și pentru infracțiunile pr", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F1513
  { kind := .refToInactive, act := "77051", dstAct := "71011", site := "OUG nr. 86/2006 art. 38 alin. (5)", quote := "Plata onorariilor practicienilor în insolvență administratori judiciari sau lichidatori ori a cheltuielilor de procedură se va face din fondul constituit conform art. 4 din Legea nr. 85/2006, cu modif", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1514
  { kind := .refToInactive, act := "77051", dstAct := "71011", site := "OUG nr. 86/2006 art. 50 lit. k)", quote := "Toate cheltuielile efectuate de UNPIR pentru administrarea fondului de lichidare, atât la nivel central, cât și la nivelul filialelor, sunt suportate din fondul de lichidare constituit conform art. 4 ", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1515
  { kind := .refToInactive, act := "77051", dstAct := "71011", site := "OUG nr. 86/2006 art. 57", quote := "Adunarea reprezentanților permanenți va stabili tarifele pentru onorarii și standardele de cost pentru cheltuielile de procedură, atunci când acestea se plătesc din fondul constituit conform art. 4 di", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1516
  { kind := .refToInactive, act := "77051", dstAct := "71011", site := "OUG nr. 86/2006 art. 60 alin. (2)", quote := "Comisia are ca principală atribuție supravegherea modului de gestionare a fondului de lichidare prevăzut la art. 4 din Legea nr. 85/2006, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1517
  { kind := .refToInactive, act := "77051", dstAct := "71011", site := "OUG nr. 86/2006 art. 73 lit. l)", quote := "nerespectarea prevederilor art. 4 alin. (10) din Legea nr. 85/2006, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F1518
  { kind := .refToInactive, act := "109101", dstAct := "48697", site := "OUG nr. 86/2009 art. 1", quote := "Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată pentru livrările de bunuri", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1519
  { kind := .refToInactive, act := "163931", dstAct := "27685", site := "OUG nr. 86/2014 art. 4 alin. (3)", quote := "Prin derogare de la prevederile art. 44 alin. 2 din Legea nr. 90/2001 privind organizarea și funcționarea Guvernului României și a ministerelor, cu modificările și completările ulterioare, conducerea ", detail := "Cites Legea nr. 90/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "27685" RoLaw.catalog },
  -- F1520
  { kind := .refToInactive, act := "163931", dstAct := "27685", site := "OUG nr. 86/2014 art. 7 alin. (3)", quote := "Prin derogare de la prevederile art. 44 alin. (2) din Legea nr. 90/2001 privind organizarea și funcționarea Guvernului României și a ministerelor, cu modificările și completările ulterioare, Autoritat", detail := "Cites Legea nr. 90/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "27685" RoLaw.catalog },
  -- F1521
  { kind := .refToInactive, act := "132293", dstAct := "32733", site := "OUG nr. 87/2011 art. 9 alin. (1)", quote := "(1) Fără a aduce atingere prevederilor Legii nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea datelor cu caracter personal şi libera circulaţie a acestor date, cu modificările şi co", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1522
  { kind := .refToInactive, act := "11550", dstAct := "8", site := "OUG nr. 88/1997 art. 18", quote := "Procedura de constituire şi de lichidare a unei asociaţii, structura acesteia, drepturile şi obligaţiile membrilor săi sunt cele prevăzute în Legea nr. 21/1924, iar raporturile dintre o asociaţie şi s", detail := "Cites Legea nr. 21/1924, which the portal records as repealed in full (by OG 26 30/01/2000).",
    evidence := .repealedAct "8" RoLaw.catalog },
  -- F1523
  { kind := .refToInactive, act := "11550", dstAct := "11302", site := "OUG nr. 88/1997 art. 32 alin. (1)", quote := "Salariaţii societăţilor comerciale ale căror acţiuni fac obiectul transferului dreptului de proprietate beneficiază de măsurile de protecţie socială prevăzute de Ordonanţa Guvernului nr. 48/1997, apro", detail := "Cites OG nr. 48/1997, which the portal records as repealed in full (by LEGE 67 22/03/2006).",
    evidence := .repealedAct "11302" RoLaw.catalog },
  -- F1524
  { kind := .refToInactive, act := "11550", dstAct := "16279", site := "OUG nr. 88/1997 art. 32^1 alin. (3)", quote := "Prin derogare de la dispoziţiile Legii nr. 219/1998", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1525
  { kind := .refToInactive, act := "11550", dstAct := "201", site := "OUG nr. 88/1997 art. 33 alin. (7)", quote := "Contravenţiilor prevăzute în prezentul articol li se aplică dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor, cu modificările ulterioare, cu excepţia art. 25, 26 şi 27", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1526
  { kind := .refToInactive, act := "11550", dstAct := "16144", site := "OUG nr. 88/1997 art. 34^1 alin. (2)", quote := "Privatizarea societăţilor comerciale din turism se desfăşoară potrivit Ordonanţei de urgenţă a Guvernului nr. 32/1998", detail := "Cites OUG nr. 32/1998, which the portal records as repealed in full (by OUG 52 29/03/2001).",
    evidence := .repealedAct "16144" RoLaw.catalog },
  -- F1527
  { kind := .refToInactive, act := "11550", dstAct := "1548", site := "OUG nr. 88/1997 art. 5 alin. (2)", quote := "În cazul societăţilor comerciale constituite în baza Legii administraţiei publice locale nr. 69/1991, atribuţiile prevăzute la art. 4^3 alin. (2) se exercită de către autorităţile administraţiei publi", detail := "Cites Legea nr. 69/1991, which the portal records as repealed in full (by LEGE 286 06/07/2006).",
    evidence := .repealedAct "1548" RoLaw.catalog },
  -- F1528
  { kind := .refToInactive, act := "36879", dstAct := "22020", site := "OUG nr. 88/2002 art. unic", quote := "Prin derogare de la prevederile Ordonanţei de urgenta a Guvernului nr. 38/2000 privind unele măsuri pentru diminuarea datoriei publice interne, aprobată prin Legea nr. 315/2001, fondurile necesare pen", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F1529
  { kind := .refToInactive, act := "56688", dstAct := "63097", site := "OUG nr. 89/2004 art. 9^1", quote := "Achiziţionarea bunurilor imobile - clădiri şi terenuri aferente -, prevăzute în anexă, precum şi construcţia unor imobile noi necesare activităţii sanitar-veterinare pot fi finanţate în conformitate c", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog },
  -- F1530
  { kind := .refToInactive, act := "184295", dstAct := "32733", site := "OUG nr. 89/2016 art. 3 alin. (2)", quote := "(2) Situaţia va cuprinde numele şi prenumele beneficiarului, CNP-ul, seria şi numărul actului de identitate, călători expediaţi, călători km şi valoarea totală a călătoriei, fiind înaintată până la da", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F50
