import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16422
import RoLaw.Acts.A78313

set_option maxRecDepth 8192

namespace RoLaw.Faults.F53

def faults : List Fault := [
  -- F1591
  { kind := .refToInactive, act := "123202", dstAct := "21690", site := "OUG nr. 94/2010 art. 1 alin. (2)", quote := "(2) Sunt exceptate de la aplicarea prevederilor prezentei ordonanţe de urgenţă persoanele pentru care există obligaţia asigurării în sistemul public de pensii, în conformitate cu Legea nr. 19/2000, cu", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1592
  { kind := .refToInactive, act := "123202", dstAct := "21690", site := "OUG nr. 94/2010 art. 1 alin. (4)", quote := "(4) Vârsta standard de pensionare este prevăzută în anexa nr. 3 la Legea nr. 19/2000, cu modificările şi completările ulterioare, aşa cum este detaliată în anexa nr. 9 la Ordinul ministrului muncii şi", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1593
  { kind := .refToInactive, act := "132853", dstAct := "1478", site := "OUG nr. 94/2011 art. 5 alin. (2)", quote := "La nivel teritorial, structurile specializate din cadrul direcțiilor generale ale finanțelor publice teritoriale, care exercită controlul financiar în baza Legii nr. 30/1991 privind organizarea și fun", detail := "Cites Legea nr. 30/1991, which the portal records as repealed in full (by OUG 94 02/11/2011).",
    evidence := .repealedAct "1478" RoLaw.catalog },
  -- F1594
  { kind := .refToInactive, act := "47019", dstAct := "45645", site := "OUG nr. 95/2003 art. 2", quote := "Creanţele vor fi cesionate la valoarea determinată conform Ordonanţei Guvernului nr. 61/2002 privind colectarea creanţelor bugetare, republicată, cu modificările ulterioare, înregistrată în evidenţele", detail := "Cites OG nr. 61/2002, which the portal records as repealed in full (by LEGE 174 17/05/2004).",
    evidence := .repealedAct "45645" RoLaw.catalog },
  -- F1595
  { kind := .refToInactive, act := "47019", dstAct := "40001", site := "OUG nr. 95/2003 art. 2 alin. (1)", quote := "(1) În scopul cesiunii prevăzute la art. 1, CNAS şi AVAB vor stabili măsurile necesare pentru transferul prin protocol al creanţelor bugetare de la casele de asigurări sociale de sănătate prevăzute în", detail := "Cites OUG nr. 150/2002, which the portal records as repealed in full (by LEGE 95 14/04/2006).",
    evidence := .repealedAct "40001" RoLaw.catalog },
  -- F1596
  { kind := .refToInactive, act := "47019", dstAct := "16422", site := "OUG nr. 95/2003 art. 6 alin. (2^1)", quote := "(2^1) Prin derogare de la prevederile art. 58 din Ordonanţa de urgenţă a Guvernului nr. 51/1998", detail := "Cites 'art. 58 din ': art. 58 of OUG nr. 51/1998 is repealed (since 2013-02-15).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_58 "" },
  -- F1597
  { kind := .refToInactive, act := "85909", dstAct := "55496", site := "OUG nr. 96/2007 art. 1", quote := "La alegerile pentru Parlamentul European din anul 2007, prin derogare de la prevederile art. 50 din Legea nr. 373/2004 pentru alegerea Camerei Deputaţilor şi a Senatului, cu modificările şi completări", detail := "Cites Legea nr. 373/2004, which the portal records as repealed in full (by LEGE 35 13/03/2008).",
    evidence := .repealedAct "55496" RoLaw.catalog },
  -- F1598
  { kind := .refToInactive, act := "144165", dstAct := "71663", site := "OUG nr. 96/2012 art. 16 alin. (10)", quote := "Departamentul pentru Proiecte de Infrastructură, Investiții Străine, Parteneriat Public-Privat și Promovarea Exporturilor este unitate de achiziții centralizate, în sensul art. 22 din Ordonanța de urg", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1599
  { kind := .refToInactive, act := "63354", dstAct := "32733", site := "OUG nr. 97/2005 art. 38 alin. (3)", quote := "Păstrarea, actualizarea și utilizarea datelor din cartea de imobil de către persoana desemnată în acest sens, conform alin. (2), se fac cu respectarea dispozițiilor Legii nr. 677/2001 pentru protecția", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1600
  { kind := .refToInactive, act := "226753", dstAct := "224709", site := "OUG nr. 97/2020 art. 1 alin. (1)", quote := "În condițiile Ordonanței de urgență a Guvernului nr. 38/2020 privind utilizarea înscrisurilor în formă electronică la nivelul autorităților și instituțiilor publice, în ceea ce privește cererile, decl", detail := "Cites OUG nr. 38/2020, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "224709" RoLaw.catalog },
  -- F1601
  { kind := .refToInactive, act := "18576", dstAct := "56703", site := "OUG nr. 98/1999 art. 13 alin. (1)", quote := "(1) În cazul reorganizării angajatorului potrivit Legii nr. 64/1995 privind procedura reorganizării judiciare şi a falimentului, modificată şi completată prin Legea nr. 99/1999 privind unele măsuri pe", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1602
  { kind := .refToInactive, act := "18576", dstAct := "14244", site := "OUG nr. 98/1999 art. 15 alin. (2)", quote := "(2) În cazul încetării activităţii unor mine şi cariere în baza art. 37 şi 38 din Legea minelor nr. 61/1998, a normelor aprobate prin Hotărârea Guvernului nr. 639/1998 şi a Ordonanţei de urgenţă a Guv", detail := "Cites Legea nr. 61/1998, which the portal records as repealed in full (by LEGE 85 18/03/2003).",
    evidence := .repealedAct "14244" RoLaw.catalog },
  -- F1603
  { kind := .refToInactive, act := "18576", dstAct := "56703", site := "OUG nr. 98/1999 art. 23 alin. (1) lit. b)", quote := "b) procedura de faliment are loc potrivit prevederilor Legii nr. 64/1995", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1604
  { kind := .refToInactive, act := "18576", dstAct := "22422", site := "OUG nr. 98/1999 art. 42 alin. (2)", quote := "(2) În cursul anului 2000 regiile autonome, societăţile şi companiile naţionale şi unele societăţi comerciale cu capital majoritar de stat, prevăzute în anexele nr. 1 şi 2 la Ordonanţa de urgenţă a Gu", detail := "Cites OUG nr. 58/2000, which the portal records as rejected by Parliament (LEGE 17 10/01/2002).",
    evidence := .repealedAct "22422" RoLaw.catalog },
  -- F1605
  { kind := .refToInactive, act := "18576", dstAct := "1418", site := "OUG nr. 98/1999 art. 44 alin. (1)", quote := "(1) Salariaţii disponibilizaţi prin concedieri colective beneficiază de ajutor de şomaj şi de alocaţie de sprijin, acordate în condiţiile şi în cuantumul prevăzute de Legea nr. 1/1991 privind protecţi", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog },
  -- F1606
  { kind := .refToInactive, act := "18576", dstAct := "1418", site := "OUG nr. 98/1999 art. 55 alin. (1) lit. a)", quote := "a) o cotă de până la 25% din veniturile provenind din contribuţia de 5% datorată de agenţii economici potrivit prevederilor Legii nr. 1/1991 privind protecţia socială a şomerilor şi reintegrarea lor p", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog },
  -- F1607
  { kind := .refToInactive, act := "77924", dstAct := "21754", site := "OUG nr. 98/2006 art. 2 alin. (1) pct. 2.", quote := "societate de asigurare - o societate de asigurare în sensul Legii nr. 32/2000 privind activitatea de asigurare și supravegherea asigurărilor, cu modificările și completările ulterioare, precum și o so", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1608
  { kind := .refToInactive, act := "77924", dstAct := "21754", site := "OUG nr. 98/2006 art. 2 alin. (1) pct. 7.", quote := "societate de reasigurare - o societate de reasigurare în sensul Legii nr. 32/2000, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1609
  { kind := .refToInactive, act := "77924", dstAct := "21754", site := "OUG nr. 98/2006 art. 2 alin. (1) pct. 9. lit. b)", quote := "o societate de asigurare, o societate de reasigurare sau o societate holding de asigurare, în sensul Legii nr. 32/2000, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1610
  { kind := .refToInactive, act := "23101", dstAct := "8493", site := "OUG nr. 99/2000 art. 3 alin. (1)", quote := "În perioadele cu temperaturi extreme angajatorii trebuie să ia toate măsurile prevăzute de Legea protecției muncii nr. 90/1996 pentru asigurarea condițiilor de microclimat la locul de muncă în limitel", detail := "Cites Legea nr. 90/1996, which the portal records as repealed in full (by LEGE 319 14/07/2006).",
    evidence := .repealedAct "8493" RoLaw.catalog },
  -- F1611
  { kind := .refToInactive, act := "56990", dstAct := "40420", site := "OUG nr. 99/2004 art. 10", quote := "Cheltuielile necesare pentru ducerea la indeplinire a prevederilor prezentei ordonante de urgenta vor fi suportate din Fondul pentru mediu, în limita sumei de 450 miliarde lei alocate prin bugetul de ", detail := "Cites Legea nr. 73/2000, which the portal records as repealed in full (by OUG 196 22/12/2005).",
    evidence := .repealedAct "40420" RoLaw.catalog },
  -- F1612
  { kind := .refToInactive, act := "56990", dstAct := "40420", site := "OUG nr. 99/2004 art. 4", quote := "Orice persoană juridica, producător, importator autorizat sau reprezentantii autorizati ai acestora, care doreste înscrierea în Program, depune la Autoritate o documentatie care va fi asimilata proiec", detail := "Cites Legea nr. 73/2000, which the portal records as repealed in full (by OUG 196 22/12/2005).",
    evidence := .repealedAct "40420" RoLaw.catalog },
  -- F1613
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 185^3 alin. (2)", quote := "Decizia Băncii Naționale a României luată potrivit prevederilor alin. (1) trebuie să aibă în vedere importanța activității de supraveghere care urmează să fie planificată sau coordonată pentru aceste ", detail := "Cites 'art. 172 alin. (2^1)': art. 172 alin. (2^1) of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_172 "(2^1)" },
  -- F1614
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 2 lit. b)", quote := "art. 54 - 58 se aplica instituțiilor financiare cu sediul în alte state membre, care îndeplinesc condițiile prevăzute la art. 54:", detail := "Cites 'art. 54 - 58': art. 58 of OUG nr. 99/2006 is repealed (since 2010-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_58 "" },
  -- F1615
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 226 alin. (6) lit. b)", quote := "cadrul de administrare, procesele și mecanismele instituției de credit, prevăzute la art. 24, art. 106-108^1, art. 152^1, art. 162, art. 165-166^6 din prezenta ordonanță de urgență, precum și în regle", detail := "Cites 'art. 162': art. 162 of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_162 "" },
  -- F1616
  { kind := .refToInactive, act := "78313", dstAct := "32733", site := "OUG nr. 99/2006 art. 234 alin. (7)", quote := "Datele cu caracter personal sunt păstrate pe website-ul oficial al Băncii Naționale a României doar cât timp este necesar, cu respectarea prevederilor Legii nr. 677/2001, cu modificările și completări", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1617
  { kind := .refToInactive, act := "78313", dstAct := "32733", site := "OUG nr. 99/2006 art. 234^2 alin. (2) lit. c)", quote := "protecția datelor cu caracter personal atât în privința persoanelor care raportează încălcarea, cât și a celor pretins vinovate de respectiva încălcare, în conformitate cu prevederile Legii nr. 677/20", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1618
  { kind := .refToInactive, act := "78313", dstAct := "23264", site := "OUG nr. 99/2006 art. 403", quote := "Fondul social constituit de membrii cooperatori până la data intrării în vigoare a prezentei ordonanțe de urgență, în baza dispozițiilor Ordonanței de urgență nr. 97/2000 privind organizațiile coopera", detail := "Cites OUG nr. 97/2000, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "23264" RoLaw.catalog },
  -- F1619
  { kind := .refToInactive, act := "78313", dstAct := "49469", site := "OUG nr. 99/2006 art. 44 alin. (1)", quote := "Ca urmare a retragerii autorizației, dacă instituția de credit nu se afla în vreuna dintre situațiile de insolvență prevăzute de Ordonanța Guvernului nr. 10/2004 privind falimentul instituțiilor de cr", detail := "Cites OG nr. 10/2004, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "49469" RoLaw.catalog },
  -- F1620
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 7 alin. (1) pct. 1^3.", quote := "a achiziționa - în sensul prevederilor pct. 12, a dobândi prin orice modalitate o deținere calificată într-o instituție de credit;", detail := "Cites 'pct. 12': art. 7 alin. (1) pct. 12. of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_7 "(1)/12." }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F53
