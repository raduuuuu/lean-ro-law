import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16422

set_option maxRecDepth 8192

namespace RoLaw.Faults.F56

def faults : List Fault := [
  -- F1681
  { kind := .refToInactive, act := "144011", dstAct := "21754", site := "OUG nr. 93/2012 art. 2 alin. (1) lit. b)", quote := "societăților comerciale de asigurare, de asigurare-reasigurare și de reasigurare, a societăților mutuale, denumite în continuare asigurători, respectiv reasigurători, precum și a intermediarilor în as", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1682
  { kind := .refToInactive, act := "144011", dstAct := "150043", site := "OUG nr. 93/2012 art. 2 alin. (1) lit. b)", quote := "societăților comerciale de asigurare, de asigurare-reasigurare și de reasigurare, a societăților mutuale, denumite în continuare asigurători, respectiv reasigurători, precum și a intermediarilor în as", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1683
  { kind := .refToInactive, act := "184592", dstAct := "143009", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1684
  { kind := .refToInactive, act := "184592", dstAct := "29731", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1685
  { kind := .refToInactive, act := "184592", dstAct := "131200", site := "OUG nr. 93/2016 art. VI alin. (1)", quote := "(1) Pentru solicitările de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condiţiile Legii nr. 277/2010, ", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1686
  { kind := .refToInactive, act := "184592", dstAct := "143009", site := "OUG nr. 93/2016 art. VI alin. (2)", quote := "(2) În situaţia beneficiarilor ale căror drepturi de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condi", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1687
  { kind := .refToInactive, act := "184592", dstAct := "29731", site := "OUG nr. 93/2016 art. VI alin. (2)", quote := "(2) În situaţia beneficiarilor ale căror drepturi de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condi", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1688
  { kind := .refToInactive, act := "184592", dstAct := "131200", site := "OUG nr. 93/2016 art. VI alin. (2)", quote := "(2) În situaţia beneficiarilor ale căror drepturi de ajutor social în condiţiile Legii nr. 416/2001, cu modificările şi completările ulterioare, a celor de alocaţie pentru susţinerea familiei în condi", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1689
  { kind := .refToInactive, act := "184592", dstAct := "29731", site := "OUG nr. 93/2016 art. VIII lit. a)", quote := "a) Legea nr. 416/2001 privind venitul minim garantat, publicată în Monitorul Oficial al României, Partea I, nr. 401 din 20 iulie 2001, cu modificările şi completările ulterioare, precum şi cu cele adu", detail := "Cites Legea nr. 416/2001, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "29731" RoLaw.catalog },
  -- F1690
  { kind := .refToInactive, act := "184592", dstAct := "143009", site := "OUG nr. 93/2016 art. VIII lit. b)", quote := "b) Legea nr. 277/2010 privind alocaţia pentru susţinerea familiei, republicată în Monitorul Oficial al României, Partea I, nr. 785 din 22 noiembrie 2012, cu modificările şi completările ulterioare, pr", detail := "Cites Legea nr. 277/2010, which the portal records as repealed in full (by LEGE 196 31/10/2016).",
    evidence := .repealedAct "143009" RoLaw.catalog },
  -- F1691
  { kind := .refToInactive, act := "184592", dstAct := "131200", site := "OUG nr. 93/2016 art. VIII lit. c)", quote := "c) Ordonanţa de urgenţă a Guvernului nr. 70/2011 privind măsurile de protecţie socială în perioada sezonului rece, publicată în Monitorul Oficial al României, Partea I, nr. 629 din 2 septembrie 2011, ", detail := "Cites OUG nr. 70/2011, which the portal records as repealed in full (by LEGE 226 16/09/2021).",
    evidence := .repealedAct "131200" RoLaw.catalog },
  -- F1692
  { kind := .refToInactive, act := "110925", dstAct := "14137", site := "OUG nr. 94/2009 art. 1 alin. (2)", quote := "(2) Numărul maxim de posturi din cadrul cabinetului viceprimministrului, pentru fiecare funcţie din cadrul acestuia, este cel stabilit potrivit anexei nr. 1 la Ordonanţa Guvernului nr. 32/1998 privind", detail := "Cites OG nr. 32/1998, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "14137" RoLaw.catalog },
  -- F1693
  { kind := .refToInactive, act := "110925", dstAct := "14137", site := "OUG nr. 94/2009 art. 1 alin. (3)", quote := "(3) Numărul maxim de posturi din cadrul cabinetului secretarului general al Guvernului, pentru fiecare funcţie din cadrul acestuia, este cel stabilit potrivit anexei nr. 1 la Ordonanţa Guvernului nr. ", detail := "Cites OG nr. 32/1998, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "14137" RoLaw.catalog },
  -- F1694
  { kind := .refToInactive, act := "110925", dstAct := "57028", site := "OUG nr. 94/2009 art. 6 alin. (4) lit. o)", quote := "o) îndeplineşte orice alte atribuţii stabilite de actele normative în vigoare, cu excepţia Legii nr. 477/2004 privind Codul de conduită a personalului contractual din autorităţile şi instituţiile publ", detail := "Cites Legea nr. 477/2004, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "57028" RoLaw.catalog },
  -- F1695
  { kind := .refToInactive, act := "123202", dstAct := "21690", site := "OUG nr. 94/2010 art. 1 alin. (1)", quote := "(1) Prin derogare de la prevederile Legii nr. 19/2000 privind sistemul public de pensii şi alte drepturi de asigurări sociale, cu modificările şi completările ulterioare, persoanele care nu au calitat", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1696
  { kind := .refToInactive, act := "123202", dstAct := "21690", site := "OUG nr. 94/2010 art. 1 alin. (2)", quote := "(2) Sunt exceptate de la aplicarea prevederilor prezentei ordonanţe de urgenţă persoanele pentru care există obligaţia asigurării în sistemul public de pensii, în conformitate cu Legea nr. 19/2000, cu", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1697
  { kind := .refToInactive, act := "123202", dstAct := "21690", site := "OUG nr. 94/2010 art. 1 alin. (4)", quote := "(4) Vârsta standard de pensionare este prevăzută în anexa nr. 3 la Legea nr. 19/2000, cu modificările şi completările ulterioare, aşa cum este detaliată în anexa nr. 9 la Ordinul ministrului muncii şi", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1698
  { kind := .refToInactive, act := "132853", dstAct := "1478", site := "OUG nr. 94/2011 art. 5 alin. (2)", quote := "La nivel teritorial, structurile specializate din cadrul direcțiilor generale ale finanțelor publice teritoriale, care exercită controlul financiar în baza Legii nr. 30/1991 privind organizarea și fun", detail := "Cites Legea nr. 30/1991, which the portal records as repealed in full (by OUG 94 02/11/2011).",
    evidence := .repealedAct "1478" RoLaw.catalog },
  -- F1699
  { kind := .refToInactive, act := "23170", dstAct := "7875", site := "OUG nr. 95/2000 art. 3", quote := "Organele fiscale teritoriale la care agenţii economici prevăzuţi la art. 1 sunt înregistraţi ca plătitori de impozite şi taxe, precum şi sucursalele acestora stabilesc obligaţiile de plata datorate de", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1700
  { kind := .refToInactive, act := "47019", dstAct := "45645", site := "OUG nr. 95/2003 art. 2", quote := "Creanţele vor fi cesionate la valoarea determinată conform Ordonanţei Guvernului nr. 61/2002 privind colectarea creanţelor bugetare, republicată, cu modificările ulterioare, înregistrată în evidenţele", detail := "Cites OG nr. 61/2002, which the portal records as repealed in full (by LEGE 174 17/05/2004).",
    evidence := .repealedAct "45645" RoLaw.catalog },
  -- F1701
  { kind := .refToInactive, act := "47019", dstAct := "40001", site := "OUG nr. 95/2003 art. 2 alin. (1)", quote := "(1) În scopul cesiunii prevăzute la art. 1, CNAS şi AVAB vor stabili măsurile necesare pentru transferul prin protocol al creanţelor bugetare de la casele de asigurări sociale de sănătate prevăzute în", detail := "Cites OUG nr. 150/2002, which the portal records as repealed in full (by LEGE 95 14/04/2006).",
    evidence := .repealedAct "40001" RoLaw.catalog },
  -- F1702
  { kind := .refToInactive, act := "47019", dstAct := "16422", site := "OUG nr. 95/2003 art. 6 alin. (2^1)", quote := "(2^1) Prin derogare de la prevederile art. 58 din Ordonanţa de urgenţă a Guvernului nr. 51/1998", detail := "Cites 'art. 58 din ': art. 58 of OUG nr. 51/1998 is repealed (since 2013-02-15).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_58 "" },
  -- F1703
  { kind := .refToInactive, act := "85909", dstAct := "55496", site := "OUG nr. 96/2007 art. 1", quote := "La alegerile pentru Parlamentul European din anul 2007, prin derogare de la prevederile art. 50 din Legea nr. 373/2004 pentru alegerea Camerei Deputaţilor şi a Senatului, cu modificările şi completări", detail := "Cites Legea nr. 373/2004, which the portal records as repealed in full (by LEGE 35 13/03/2008).",
    evidence := .repealedAct "55496" RoLaw.catalog },
  -- F1704
  { kind := .refToInactive, act := "144165", dstAct := "71663", site := "OUG nr. 96/2012 art. 16 alin. (10)", quote := "Departamentul pentru Proiecte de Infrastructură, Investiții Străine, Parteneriat Public-Privat și Promovarea Exporturilor este unitate de achiziții centralizate, în sensul art. 22 din Ordonanța de urg", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1705
  { kind := .refToInactive, act := "63354", dstAct := "32733", site := "OUG nr. 97/2005 art. 38 alin. (3)", quote := "Păstrarea, actualizarea și utilizarea datelor din cartea de imobil de către persoana desemnată în acest sens, conform alin. (2), se fac cu respectarea dispozițiilor Legii nr. 677/2001 pentru protecția", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1706
  { kind := .refToInactive, act := "226753", dstAct := "224709", site := "OUG nr. 97/2020 art. 1 alin. (1)", quote := "În condițiile Ordonanței de urgență a Guvernului nr. 38/2020 privind utilizarea înscrisurilor în formă electronică la nivelul autorităților și instituțiilor publice, în ceea ce privește cererile, decl", detail := "Cites OUG nr. 38/2020, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "224709" RoLaw.catalog },
  -- F1707
  { kind := .refToInactive, act := "18576", dstAct := "56703", site := "OUG nr. 98/1999 art. 13 alin. (1)", quote := "(1) În cazul reorganizării angajatorului potrivit Legii nr. 64/1995 privind procedura reorganizării judiciare şi a falimentului, modificată şi completată prin Legea nr. 99/1999 privind unele măsuri pe", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1708
  { kind := .refToInactive, act := "18576", dstAct := "14244", site := "OUG nr. 98/1999 art. 15 alin. (2)", quote := "(2) În cazul încetării activităţii unor mine şi cariere în baza art. 37 şi 38 din Legea minelor nr. 61/1998, a normelor aprobate prin Hotărârea Guvernului nr. 639/1998 şi a Ordonanţei de urgenţă a Guv", detail := "Cites Legea nr. 61/1998, which the portal records as repealed in full (by LEGE 85 18/03/2003).",
    evidence := .repealedAct "14244" RoLaw.catalog },
  -- F1709
  { kind := .refToInactive, act := "18576", dstAct := "56703", site := "OUG nr. 98/1999 art. 23 alin. (1) lit. b)", quote := "b) procedura de faliment are loc potrivit prevederilor Legii nr. 64/1995", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1710
  { kind := .refToInactive, act := "18576", dstAct := "1418", site := "OUG nr. 98/1999 art. 44 alin. (1)", quote := "(1) Salariaţii disponibilizaţi prin concedieri colective beneficiază de ajutor de şomaj şi de alocaţie de sprijin, acordate în condiţiile şi în cuantumul prevăzute de Legea nr. 1/1991 privind protecţi", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F56
