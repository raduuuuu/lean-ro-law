import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A78313

set_option maxRecDepth 8192

namespace RoLaw.Faults.F53

def faults : List Fault := [
  -- F1591
  { kind := .refToInactive, act := "18576", dstAct := "56703", site := "OUG nr. 98/1999 art. 23 alin. (1) lit. b)", quote := "b) procedura de faliment are loc potrivit prevederilor Legii nr. 64/1995", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1592
  { kind := .refToInactive, act := "18576", dstAct := "22422", site := "OUG nr. 98/1999 art. 42 alin. (2)", quote := "(2) În cursul anului 2000 regiile autonome, societăţile şi companiile naţionale şi unele societăţi comerciale cu capital majoritar de stat, prevăzute în anexele nr. 1 şi 2 la Ordonanţa de urgenţă a Gu", detail := "Cites OUG nr. 58/2000, which the portal records as rejected by Parliament (LEGE 17 10/01/2002).",
    evidence := .repealedAct "22422" RoLaw.catalog },
  -- F1593
  { kind := .refToInactive, act := "18576", dstAct := "1418", site := "OUG nr. 98/1999 art. 44 alin. (1)", quote := "(1) Salariaţii disponibilizaţi prin concedieri colective beneficiază de ajutor de şomaj şi de alocaţie de sprijin, acordate în condiţiile şi în cuantumul prevăzute de Legea nr. 1/1991 privind protecţi", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog },
  -- F1594
  { kind := .refToInactive, act := "18576", dstAct := "1418", site := "OUG nr. 98/1999 art. 55 alin. (1) lit. a)", quote := "a) o cotă de până la 25% din veniturile provenind din contribuţia de 5% datorată de agenţii economici potrivit prevederilor Legii nr. 1/1991 privind protecţia socială a şomerilor şi reintegrarea lor p", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog },
  -- F1595
  { kind := .refToInactive, act := "77924", dstAct := "21754", site := "OUG nr. 98/2006 art. 2 alin. (1) pct. 2.", quote := "societate de asigurare - o societate de asigurare în sensul Legii nr. 32/2000 privind activitatea de asigurare și supravegherea asigurărilor, cu modificările și completările ulterioare, precum și o so", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1596
  { kind := .refToInactive, act := "77924", dstAct := "21754", site := "OUG nr. 98/2006 art. 2 alin. (1) pct. 7.", quote := "societate de reasigurare - o societate de reasigurare în sensul Legii nr. 32/2000, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1597
  { kind := .refToInactive, act := "77924", dstAct := "21754", site := "OUG nr. 98/2006 art. 2 alin. (1) pct. 9. lit. b)", quote := "o societate de asigurare, o societate de reasigurare sau o societate holding de asigurare, în sensul Legii nr. 32/2000, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1598
  { kind := .refToInactive, act := "23101", dstAct := "8493", site := "OUG nr. 99/2000 art. 3 alin. (1)", quote := "În perioadele cu temperaturi extreme angajatorii trebuie să ia toate măsurile prevăzute de Legea protecției muncii nr. 90/1996 pentru asigurarea condițiilor de microclimat la locul de muncă în limitel", detail := "Cites Legea nr. 90/1996, which the portal records as repealed in full (by LEGE 319 14/07/2006).",
    evidence := .repealedAct "8493" RoLaw.catalog },
  -- F1599
  { kind := .refToInactive, act := "56990", dstAct := "40420", site := "OUG nr. 99/2004 art. 10", quote := "Cheltuielile necesare pentru ducerea la indeplinire a prevederilor prezentei ordonante de urgenta vor fi suportate din Fondul pentru mediu, în limita sumei de 450 miliarde lei alocate prin bugetul de ", detail := "Cites Legea nr. 73/2000, which the portal records as repealed in full (by OUG 196 22/12/2005).",
    evidence := .repealedAct "40420" RoLaw.catalog },
  -- F1600
  { kind := .refToInactive, act := "56990", dstAct := "40420", site := "OUG nr. 99/2004 art. 4", quote := "Orice persoană juridica, producător, importator autorizat sau reprezentantii autorizati ai acestora, care doreste înscrierea în Program, depune la Autoritate o documentatie care va fi asimilata proiec", detail := "Cites Legea nr. 73/2000, which the portal records as repealed in full (by OUG 196 22/12/2005).",
    evidence := .repealedAct "40420" RoLaw.catalog },
  -- F1601
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 185^3 alin. (2)", quote := "Decizia Băncii Naționale a României luată potrivit prevederilor alin. (1) trebuie să aibă în vedere importanța activității de supraveghere care urmează să fie planificată sau coordonată pentru aceste ", detail := "Cites 'art. 172 alin. (2^1)': art. 172 alin. (2^1) of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_172 "(2^1)" },
  -- F1602
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 2 lit. b)", quote := "art. 54 - 58 se aplica instituțiilor financiare cu sediul în alte state membre, care îndeplinesc condițiile prevăzute la art. 54:", detail := "Cites 'art. 54 - 58': art. 58 of OUG nr. 99/2006 is repealed (since 2010-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_58 "" },
  -- F1603
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 226 alin. (6) lit. b)", quote := "cadrul de administrare, procesele și mecanismele instituției de credit, prevăzute la art. 24, art. 106-108^1, art. 152^1, art. 162, art. 165-166^6 din prezenta ordonanță de urgență, precum și în regle", detail := "Cites 'art. 162': art. 162 of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_162 "" },
  -- F1604
  { kind := .refToInactive, act := "78313", dstAct := "32733", site := "OUG nr. 99/2006 art. 234 alin. (7)", quote := "Datele cu caracter personal sunt păstrate pe website-ul oficial al Băncii Naționale a României doar cât timp este necesar, cu respectarea prevederilor Legii nr. 677/2001, cu modificările și completări", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1605
  { kind := .refToInactive, act := "78313", dstAct := "32733", site := "OUG nr. 99/2006 art. 234^2 alin. (2) lit. c)", quote := "protecția datelor cu caracter personal atât în privința persoanelor care raportează încălcarea, cât și a celor pretins vinovate de respectiva încălcare, în conformitate cu prevederile Legii nr. 677/20", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1606
  { kind := .refToInactive, act := "78313", dstAct := "23264", site := "OUG nr. 99/2006 art. 403", quote := "Fondul social constituit de membrii cooperatori până la data intrării în vigoare a prezentei ordonanțe de urgență, în baza dispozițiilor Ordonanței de urgență nr. 97/2000 privind organizațiile coopera", detail := "Cites OUG nr. 97/2000, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "23264" RoLaw.catalog },
  -- F1607
  { kind := .refToInactive, act := "78313", dstAct := "49469", site := "OUG nr. 99/2006 art. 44 alin. (1)", quote := "Ca urmare a retragerii autorizației, dacă instituția de credit nu se afla în vreuna dintre situațiile de insolvență prevăzute de Ordonanța Guvernului nr. 10/2004 privind falimentul instituțiilor de cr", detail := "Cites OG nr. 10/2004, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "49469" RoLaw.catalog },
  -- F1608
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 7 alin. (1) pct. 1^3.", quote := "a achiziționa - în sensul prevederilor pct. 12, a dobândi prin orice modalitate o deținere calificată într-o instituție de credit;", detail := "Cites 'pct. 12': art. 7 alin. (1) pct. 12. of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_7 "(1)/12." },
  -- F1609
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 89 alin. (4)", quote := "Supravegherea instituției financiare-filiala se asigura de către Banca Națională a României în conformitate cu dispozițiile art. 23-31, 172-174, 214-223 și 225.", detail := "Cites 'art. 23-31': art. 23 of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_23 "" },
  -- F1610
  { kind := .refToInactive, act := "227084", dstAct := "182612", site := "OUG nr. 99/2020 art. I alin. (2)", quote := "Pentru aplicarea prevederilor alin. (1), contribuabilii recalculează, în mod corespunzător, impozitul specific stabilit potrivit Legii nr. 170/2016, aferent anului 2020, prin împărțirea impozitului sp", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog },
  -- F1611
  { kind := .refToInactive, act := "227084", dstAct := "182612", site := "OUG nr. 99/2020 art. I alin. (4)", quote := "Prin derogare de la prevederile art. 8 alin. (1) din Legea nr. 170/2016, declararea și plata impozitului specific aferent semestrului I al anului 2020 se efectuează până la data de 25 octombrie 2020 i", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F53
