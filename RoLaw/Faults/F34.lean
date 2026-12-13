import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A134109
import RoLaw.Acts.A147937
import RoLaw.Acts.A15140
import RoLaw.Acts.A16209
import RoLaw.Acts.A16422
import RoLaw.Acts.A246898
import RoLaw.Acts.A8203

set_option maxRecDepth 8192

namespace RoLaw.Faults.F34

def faults : List Fault := [
  -- F1021
  { kind := .refToInactive, act := "47236", dstAct := "4041", site := "OUG nr. 115/2003 art. 5 alin. (1) lit. c)", quote := "taxa de dezvoltare reglementată de Ordonanța Guvernului nr. 29/1994, aprobată prin Legea nr. 136/1994, cu modificările și completările ulterioare, aferentă obligațiilor prevăzute la alin. (1), se anul", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1022
  { kind := .refToInactive, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12 alin. (1)", quote := "Finanțarea proiectelor prevăzute la art. 10 alin. (1^1) și la art. 11 alin. (1^1) se realizează de către Administrația Fondului pentru Mediu în limita fondurilor aprobate cu această destinație în buge", detail := "Cites 'art. 11 alin. (1^1)': art. 11 of OUG nr. 115/2011 is repealed (since 2025-10-17).",
    evidence := .inactiveSub RoLaw.Acts.A134109.a_11 "" },
  -- F1023
  { kind := .refToInactive, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12 alin. (2)", quote := "Lista prevăzută la alin. (1) se aprobă prin ordin al ministrului autorității publice centrale pentru protecția mediului și stă la baza fundamentării creditelor de angajament și creditelor bugetare afe", detail := "Cites 'art. 11 alin. (1^1)': art. 11 of OUG nr. 115/2011 is repealed (since 2025-10-17).",
    evidence := .inactiveSub RoLaw.Acts.A134109.a_11 "" },
  -- F1024
  { kind := .refToInactive, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 15^5", quote := "Sumele prevăzute la art. 10 alin. (1) și la art. 11 alin. (1), precum și sumele virate cu titlu de finanțare potrivit prezentei ordonanțe de urgență nu sunt supuse procedurii de executare silită prin ", detail := "Cites 'art. 11 alin. (1)': art. 11 of OUG nr. 115/2011 is repealed (since 2025-10-17).",
    evidence := .inactiveSub RoLaw.Acts.A134109.a_11 "" },
  -- F1025
  { kind := .refToInactive, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 15^6", quote := "Din sumele virate potrivit art. 10 alin. (1) lit. b) și art. 11 alin. (1) lit. b) se reține câte o cotă de până la 5% pentru finanțarea cheltuielilor curente și de capital ale Administrației Fondului ", detail := "Cites 'art. 11 alin. (1) lit. b)': art. 11 of OUG nr. 115/2011 is repealed (since 2025-10-17).",
    evidence := .inactiveSub RoLaw.Acts.A134109.a_11 "" },
  -- F1026
  { kind := .refToInactive, act := "154099", dstAct := "147937", site := "OUG nr. 115/2013 art. II alin. (2)", quote := "(2) Termenul prevăzut la art. 20 alin. (4) din Legea nr. 165/2013", detail := "Cites 'art. 20 alin. (4) din ': art. 20 of Legea nr. 165/2013 is repealed (since 2017-05-29).",
    evidence := .inactiveSub RoLaw.Acts.A147937.a_20 "" },
  -- F1027
  { kind := .refToInactive, act := "47237", dstAct := "64225", site := "OUG nr. 116/2003 art. 13", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, cu modificările şi completările ulterioare, APAPS este mandatată să notifice Consiliului Concurentei, în numele ministerelo", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1028
  { kind := .refToInactive, act := "47237", dstAct := "4041", site := "OUG nr. 116/2003 art. 4 alin. (6)", quote := "(6) Se anulează taxa de dezvoltare reglementată de Ordonanţa Guvernului nr. 29/1994 privind constituirea şi utilizarea Fondului special pentru dezvoltarea sistemului energetic, aprobată prin Legea nr.", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1029
  { kind := .refToInactive, act := "47237", dstAct := "4041", site := "OUG nr. 116/2003 art. 7 alin. (1) lit. a)", quote := "a) totalul obligaţiilor societăţii către Societatea Comercială de Distribuţie şi Furnizare a Energiei Electrice \"Electrica\" - S.A. - Filiala Electrica Banat, inclusiv majorările de tarif, cu excepţia ", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1030
  { kind := .refToInactive, act := "47237", dstAct := "4041", site := "OUG nr. 116/2003 art. 7 alin. (1) lit. c)", quote := "c) taxa de dezvoltare reglementată de Ordonanţa Guvernului nr. 29/1994, aprobată prin Legea nr. 136/1994, cu modificările şi completările ulterioare, aferentă obligaţiilor prevăzute la alin. (1), se a", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1031
  { kind := .refToInactive, act := "78076", dstAct := "21690", site := "OUG nr. 116/2006 art. 11 alin. (3)", quote := "(3) Dacă în perioada acordării venitului de completare, prevăzută la art. 8^1 alin. (2), persoanele beneficiare solicita înscrierea la una dintre categoriile de pensii prevăzute de Legea nr. 19/2000", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1032
  { kind := .refToInactive, act := "78076", dstAct := "21690", site := "OUG nr. 116/2006 art. 19 alin. (3)", quote := "(3) Venitul asigurat, utilizat la stabilirea drepturilor prevăzute de Legea nr. 19/2000, cu modificările şi completările ulterioare, este egal cu salariul individual mediu net pe ultimele 3 luni înain", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1033
  { kind := .refToInactive, act := "78076", dstAct := "21690", site := "OUG nr. 116/2006 art. 19 alin. (4)", quote := "(4) Prevederile alin. (3) nu se aplică în situaţia în care persoanele care beneficiază de venit lunar de completare realizează şi venituri de natura salariala care, conform dispoziţiilor Legii nr. 19/", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1034
  { kind := .refToInactive, act := "18635", dstAct := "15249", site := "OUG nr. 117/1999 art. 1", quote := "Prin derogare de la prevederile Legii nr. 154/1998 privind sistemul de stabilire a salariilor de baza în sectorul bugetar şi a indemnizaţiilor pentru persoane care ocupa funcţii de demnitate publică, ", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1035
  { kind := .refToInactive, act := "63557", dstAct := "3924", site := "OUG nr. 117/2005 art. 1 alin. (3) lit. c)", quote := "c) persoanele fizice care au în proprietate teren arabil dat în arenda conform prevederilor Legii arendării nr. 16/1994, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F1036
  { kind := .refToInactive, act := "23122", dstAct := "14834", site := "OUG nr. 118/2000 art. 1", quote := "În vederea efectuării de către Fondul de garantare a depozitelor în sistemul bancar, în perioada 2000-2001, a plăţii unor compensaţii pentru depozitele garantate constituite de persoanele fizice la bă", detail := "Cites Legea nr. 101/1998, which the portal records as repealed in full (by LEGE 312 28/06/2004).",
    evidence := .repealedAct "14834" RoLaw.catalog },
  -- F1037
  { kind := .refToInactive, act := "23122", dstAct := "8203", site := "OUG nr. 118/2000 art. 3", quote := "Fondul de garantare a depozitelor în sistemul bancar va putea efectua trageri din linia de credit deschisă în condiţiile art. 1 şi 2 înainte de utilizarea resurselor financiare ale acestuia, prevăzute", detail := "Cites 'art. 7 din ': art. 7 of OG nr. 39/1996 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A8203.a_7 "" },
  -- F1038
  { kind := .refToInactive, act := "78022", dstAct := "11728", site := "OUG nr. 118/2006 art. 13 alin. (3)", quote := "(3) Pentru personalul didactic din învăţământul preuniversitar şi universitar, care desfăşoară activităţi de educaţie permanentă în cadrul aşezămintelor culturale, instituţii publice, nivelurile de sa", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F1039
  { kind := .refToInactive, act := "246898", dstAct := "246898", site := "OUG nr. 118/2021 art. 1 alin. (7)", quote := "Compensația acordată clienților casnici, prevăzută la alin. (2) lit. a), precum și elementele exceptate de la plată prevăzute la alin. (2) lit. b) vor fi evidențiate distinct cu semnul «minus» în fact", detail := "Cites 'alin. (2) lit. b)': art. 1 alin. (2) lit. b) of OUG nr. 118/2021 is repealed (since 2022-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A246898.a_1 "(2)/b)" },
  -- F1040
  { kind := .refToInactive, act := "246898", dstAct := "246898", site := "OUG nr. 118/2021 art. 3 alin. (3)", quote := "Pentru a beneficia de compensația prevăzută la art. 1 alin. (2) lit. a), consumul de energie electrică/gaze naturale al clienților casnici din perioada de facturare nu poate fi mai mic de 1 kWh pe zi ", detail := "Cites 'art. 1 alin. (5)': art. 1 alin. (5) of OUG nr. 118/2021 is repealed (since 2022-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A246898.a_1 "(5)" },
  -- F1041
  { kind := .refToInactive, act := "31038", dstAct := "21690", site := "OUG nr. 119/2001 art. 19 alin. (1)", quote := "Salariații societății care într-o perioadă de 36 de luni de la data finalizării se pensionează în condițiile Legii nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1042
  { kind := .refToInactive, act := "31038", dstAct := "64225", site := "OUG nr. 119/2001 art. 21 alin. (1)", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, APAPS este mandatata sa notifice Consiliului Concurentei, în numele Ministerului Finanțelor Publice, Ministerului Muncii și", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1043
  { kind := .refToInactive, act := "134121", dstAct := "83989", site := "OUG nr. 119/2011 art. 1 alin. (1)", quote := "(1) Creanţele deţinute de Autoritatea pentru Valorificarea Activelor Statului, denumită în continuare AVAS, asupra Companiei Naţionale a Huilei - S.A. în temeiul Ordonanţei de urgenţă a Guvernului nr.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1044
  { kind := .refToInactive, act := "134121", dstAct := "83989", site := "OUG nr. 119/2011 art. 6", quote := "Pentru neachitarea creanţelor prevăzute la art. 1 alin. (1) se datorează dobânzi şi penalităţi de întârziere, potrivit Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările u", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1045
  { kind := .refToInactive, act := "134121", dstAct := "78058", site := "OUG nr. 119/2011 art. 9 alin. (2)", quote := "(2) Utilizarea sumei aprobate conform prevederilor alin. (1) nu va parcurge procedurile în domeniul ajutorului de stat, în conformitate cu prevederile Ordonanţei de urgenţă a Guvernului nr. 117/2006", detail := "Cites OUG nr. 117/2006, which the portal records as repealed in full (by OUG 77 03/12/2014).",
    evidence := .repealedAct "78058" RoLaw.catalog },
  -- F1046
  { kind := .refToInactive, act := "15140", dstAct := "15140", site := "OUG nr. 12/1998 art. 1 alin. (10) lit. h^1)", quote := "servicii publice de transport feroviar de călători - are înțelesul prevăzut la art. 2 lit. aa) din Regulamentul (CE) nr. 1.370/2007;", detail := "Cites 'art. 2': art. 2 of OUG nr. 12/1998 is repealed (since 2022-07-01).",
    evidence := .inactiveSub RoLaw.Acts.A15140.a_2 "" },
  -- F1047
  { kind := .refToInactive, act := "15140", dstAct := "16209", site := "OUG nr. 12/1998 art. 29 alin. (3^3)", quote := "Pentru aplicarea prevederilor alin. (3^2) cu privire la executarea unor proiecte de interes public în domeniul infrastructurilor de transport ale autorităților publice locale, prin derogare de la prev", detail := "Cites 'art. 15 din ': art. 15 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_15 "" },
  -- F1048
  { kind := .refToInactive, act := "34086", dstAct := "16422", site := "OUG nr. 12/2002 art. 1", quote := "Prin derogare de la prevederile art. 8 alin. (1) lit. b) din Ordonanţa de urgenta a Guvernului nr. 51/1998 privind valorificarea unor active bancare, aprobată cu modificări şi completări prin Legea nr", detail := "Cites 'art. 8 alin. (1) lit. b) din ': art. 8 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_8 "" },
  -- F1049
  { kind := .refToInactive, act := "103102", dstAct := "52345", site := "OUG nr. 12/2009 art. 1 alin. (1)", quote := "(1) Se aprobă declanşarea procedurilor de expropriere pentru cauză de utilitate publică a imobilelor proprietate privată situate pe amplasamentul lucrării de interes local \"Pasaj rutier denivelat supe", detail := "Cites Legea nr. 198/2004, which the portal records as repealed in full (by LEGE 255 14/12/2010).",
    evidence := .repealedAct "52345" RoLaw.catalog },
  -- F1050
  { kind := .refToInactive, act := "18629", dstAct := "16422", site := "OUG nr. 120/1999 art. 1 alin. (1)", quote := "Activele bancare supuse valorificării vor fi preluate în condițiile prevăzute la art. 8 și 12 din Ordonanța de urgenta a Guvernului nr. 51/1998 privind unele măsuri premergătoare privatizării băncilor", detail := "Cites 'art. 8': art. 8 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_8 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F34
