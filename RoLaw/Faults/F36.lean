import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A134109
import RoLaw.Acts.A147937
import RoLaw.Acts.A16422
import RoLaw.Acts.A246898
import RoLaw.Acts.A8203

set_option maxRecDepth 8192

namespace RoLaw.Faults.F36

def faults : List Fault := [
  -- F1081
  { kind := .refToInactive, act := "18633", dstAct := "16422", site := "OUG nr. 115/1999 art. 1 alin. (1)", quote := "Activele bancare supuse valorificării vor fi preluate în condițiile prevăzute la art. 8 și 12 din Ordonanța de urgență a Guvernului nr. 51/1998 privind unele măsuri premergătoare privatizării băncilor", detail := "Cites 'art. 8': art. 8 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_8 "" },
  -- F1082
  { kind := .refToInactive, act := "30906", dstAct := "19703", site := "OUG nr. 115/2001 art. 4 alin. (2)", quote := "Modalitățile de stabilire, de verificare, de plată a ajutoarelor bănești și de sancționare sunt cele prevăzute de Ordonanța de urgenta a Guvernului nr. 162/1999 privind instituirea prețului național d", detail := "Cites OUG nr. 162/1999, which the portal records as repealed in full (by LEGE 325 14/07/2006).",
    evidence := .repealedAct "19703" RoLaw.catalog },
  -- F1083
  { kind := .refToInactive, act := "47236", dstAct := "30394", site := "OUG nr. 115/2003 art. 10 alin. (1)", quote := "În temeiul art. 12 din Ordonanța Guvernului nr. 65/2001, aprobată cu modificări prin Legea nr. 490/2002, la propunerea APAPS, prin hotărâre a Guvernului se stabilește delimitarea zonei din cadrul plat", detail := "Cites OG nr. 65/2001, which the portal records as repealed in full (by LEGE 186 25/06/2013).",
    evidence := .repealedAct "30394" RoLaw.catalog },
  -- F1084
  { kind := .refToInactive, act := "47236", dstAct := "21690", site := "OUG nr. 115/2003 art. 19 alin. (5)", quote := "Venitul asigurat, utilizat la stabilirea drepturilor prevăzute de Legea nr. 19/2000", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1085
  { kind := .refToInactive, act := "47236", dstAct := "30394", site := "OUG nr. 115/2003 art. 2 lit. f)", quote := "Asociația Parcul Industrial Roman - asociația în participațiune, persoana juridică de drept privat, constituită în condițiile Ordonanței Guvernului nr. 65/2001 privind constituirea și funcționarea par", detail := "Cites OG nr. 65/2001, which the portal records as repealed in full (by LEGE 186 25/06/2013).",
    evidence := .repealedAct "30394" RoLaw.catalog },
  -- F1086
  { kind := .refToInactive, act := "47236", dstAct := "4041", site := "OUG nr. 115/2003 art. 5 alin. (1) lit. a)", quote := "totalul obligațiilor societății către Societatea Comercială de Distribuție și Furnizare a Energiei Electrice \"Electrica\" - S.A. - Filiala Electrica Transilvania Sud, inclusiv majorările de tarif, cu e", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1087
  { kind := .refToInactive, act := "47236", dstAct := "4041", site := "OUG nr. 115/2003 art. 5 alin. (1) lit. c)", quote := "taxa de dezvoltare reglementată de Ordonanța Guvernului nr. 29/1994, aprobată prin Legea nr. 136/1994, cu modificările și completările ulterioare, aferentă obligațiilor prevăzute la alin. (1), se anul", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1088
  { kind := .refToInactive, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12 alin. (1)", quote := "Finanțarea proiectelor prevăzute la art. 10 alin. (1^1) și la art. 11 alin. (1^1) se realizează de către Administrația Fondului pentru Mediu în limita fondurilor aprobate cu această destinație în buge", detail := "Cites 'art. 11 alin. (1^1)': art. 11 of OUG nr. 115/2011 is repealed (since 2025-10-17).",
    evidence := .inactiveSub RoLaw.Acts.A134109.a_11 "" },
  -- F1089
  { kind := .refToInactive, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12 alin. (2)", quote := "Lista prevăzută la alin. (1) se aprobă prin ordin al ministrului autorității publice centrale pentru protecția mediului și stă la baza fundamentării creditelor de angajament și creditelor bugetare afe", detail := "Cites 'art. 11 alin. (1^1)': art. 11 of OUG nr. 115/2011 is repealed (since 2025-10-17).",
    evidence := .inactiveSub RoLaw.Acts.A134109.a_11 "" },
  -- F1090
  { kind := .refToInactive, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 15^5", quote := "Sumele prevăzute la art. 10 alin. (1) și la art. 11 alin. (1), precum și sumele virate cu titlu de finanțare potrivit prezentei ordonanțe de urgență nu sunt supuse procedurii de executare silită prin ", detail := "Cites 'art. 11 alin. (1)': art. 11 of OUG nr. 115/2011 is repealed (since 2025-10-17).",
    evidence := .inactiveSub RoLaw.Acts.A134109.a_11 "" },
  -- F1091
  { kind := .refToInactive, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 15^6", quote := "Din sumele virate potrivit art. 10 alin. (1) lit. b) și art. 11 alin. (1) lit. b) se reține câte o cotă de până la 5% pentru finanțarea cheltuielilor curente și de capital ale Administrației Fondului ", detail := "Cites 'art. 11 alin. (1) lit. b)': art. 11 of OUG nr. 115/2011 is repealed (since 2025-10-17).",
    evidence := .inactiveSub RoLaw.Acts.A134109.a_11 "" },
  -- F1092
  { kind := .refToInactive, act := "154099", dstAct := "147937", site := "OUG nr. 115/2013 art. II alin. (2)", quote := "(2) Termenul prevăzut la art. 20 alin. (4) din Legea nr. 165/2013", detail := "Cites 'art. 20 alin. (4) din ': art. 20 of Legea nr. 165/2013 is repealed (since 2017-05-29).",
    evidence := .inactiveSub RoLaw.Acts.A147937.a_20 "" },
  -- F1093
  { kind := .refToInactive, act := "47237", dstAct := "64225", site := "OUG nr. 116/2003 art. 13", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, cu modificările şi completările ulterioare, APAPS este mandatată să notifice Consiliului Concurentei, în numele ministerelo", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1094
  { kind := .refToInactive, act := "47237", dstAct := "4041", site := "OUG nr. 116/2003 art. 4 alin. (6)", quote := "(6) Se anulează taxa de dezvoltare reglementată de Ordonanţa Guvernului nr. 29/1994 privind constituirea şi utilizarea Fondului special pentru dezvoltarea sistemului energetic, aprobată prin Legea nr.", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1095
  { kind := .refToInactive, act := "47237", dstAct := "4041", site := "OUG nr. 116/2003 art. 7 alin. (1) lit. a)", quote := "a) totalul obligaţiilor societăţii către Societatea Comercială de Distribuţie şi Furnizare a Energiei Electrice \"Electrica\" - S.A. - Filiala Electrica Banat, inclusiv majorările de tarif, cu excepţia ", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1096
  { kind := .refToInactive, act := "47237", dstAct := "4041", site := "OUG nr. 116/2003 art. 7 alin. (1) lit. c)", quote := "c) taxa de dezvoltare reglementată de Ordonanţa Guvernului nr. 29/1994, aprobată prin Legea nr. 136/1994, cu modificările şi completările ulterioare, aferentă obligaţiilor prevăzute la alin. (1), se a", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1097
  { kind := .refToInactive, act := "78076", dstAct := "21690", site := "OUG nr. 116/2006 art. 11 alin. (3)", quote := "(3) Dacă în perioada acordării venitului de completare, prevăzută la art. 8^1 alin. (2), persoanele beneficiare solicita înscrierea la una dintre categoriile de pensii prevăzute de Legea nr. 19/2000", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1098
  { kind := .refToInactive, act := "78076", dstAct := "21690", site := "OUG nr. 116/2006 art. 19 alin. (3)", quote := "(3) Venitul asigurat, utilizat la stabilirea drepturilor prevăzute de Legea nr. 19/2000, cu modificările şi completările ulterioare, este egal cu salariul individual mediu net pe ultimele 3 luni înain", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1099
  { kind := .refToInactive, act := "78076", dstAct := "21690", site := "OUG nr. 116/2006 art. 19 alin. (4)", quote := "(4) Prevederile alin. (3) nu se aplică în situaţia în care persoanele care beneficiază de venit lunar de completare realizează şi venituri de natura salariala care, conform dispoziţiilor Legii nr. 19/", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1100
  { kind := .refToInactive, act := "18635", dstAct := "15249", site := "OUG nr. 117/1999 art. 1", quote := "Prin derogare de la prevederile Legii nr. 154/1998 privind sistemul de stabilire a salariilor de baza în sectorul bugetar şi a indemnizaţiilor pentru persoane care ocupa funcţii de demnitate publică, ", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1101
  { kind := .refToInactive, act := "63557", dstAct := "3924", site := "OUG nr. 117/2005 art. 1 alin. (3) lit. c)", quote := "c) persoanele fizice care au în proprietate teren arabil dat în arenda conform prevederilor Legii arendării nr. 16/1994, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F1102
  { kind := .refToInactive, act := "134209", dstAct := "71663", site := "OUG nr. 117/2011 art. 9 alin. (2)", quote := "(2) În situaţia în care infrastructura comună nu dispune de resurse proprii suficiente pentru conectarea beneficiarilor, integratorul tehnic va închiria resurse sau va încheia contracte de achiziţie p", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1103
  { kind := .refToInactive, act := "23122", dstAct := "14834", site := "OUG nr. 118/2000 art. 1", quote := "În vederea efectuării de către Fondul de garantare a depozitelor în sistemul bancar, în perioada 2000-2001, a plăţii unor compensaţii pentru depozitele garantate constituite de persoanele fizice la bă", detail := "Cites Legea nr. 101/1998, which the portal records as repealed in full (by LEGE 312 28/06/2004).",
    evidence := .repealedAct "14834" RoLaw.catalog },
  -- F1104
  { kind := .refToInactive, act := "23122", dstAct := "8203", site := "OUG nr. 118/2000 art. 3", quote := "Fondul de garantare a depozitelor în sistemul bancar va putea efectua trageri din linia de credit deschisă în condiţiile art. 1 şi 2 înainte de utilizarea resurselor financiare ale acestuia, prevăzute", detail := "Cites 'art. 7 din ': art. 7 of OG nr. 39/1996 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A8203.a_7 "" },
  -- F1105
  { kind := .refToInactive, act := "78022", dstAct := "11728", site := "OUG nr. 118/2006 art. 13 alin. (3)", quote := "(3) Pentru personalul didactic din învăţământul preuniversitar şi universitar, care desfăşoară activităţi de educaţie permanentă în cadrul aşezămintelor culturale, instituţii publice, nivelurile de sa", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F1106
  { kind := .refToInactive, act := "246898", dstAct := "246898", site := "OUG nr. 118/2021 art. 1 alin. (7)", quote := "Compensația acordată clienților casnici, prevăzută la alin. (2) lit. a), precum și elementele exceptate de la plată prevăzute la alin. (2) lit. b) vor fi evidențiate distinct cu semnul «minus» în fact", detail := "Cites 'alin. (2) lit. b)': art. 1 alin. (2) lit. b) of OUG nr. 118/2021 is repealed (since 2022-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A246898.a_1 "(2)/b)" },
  -- F1107
  { kind := .refToInactive, act := "246898", dstAct := "246898", site := "OUG nr. 118/2021 art. 3 alin. (3)", quote := "Pentru a beneficia de compensația prevăzută la art. 1 alin. (2) lit. a), consumul de energie electrică/gaze naturale al clienților casnici din perioada de facturare nu poate fi mai mic de 1 kWh pe zi ", detail := "Cites 'art. 1 alin. (5)': art. 1 alin. (5) of OUG nr. 118/2021 is repealed (since 2022-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A246898.a_1 "(5)" },
  -- F1108
  { kind := .refToInactive, act := "31038", dstAct := "21690", site := "OUG nr. 119/2001 art. 19 alin. (1)", quote := "Salariații societății care într-o perioadă de 36 de luni de la data finalizării se pensionează în condițiile Legii nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1109
  { kind := .refToInactive, act := "31038", dstAct := "64225", site := "OUG nr. 119/2001 art. 21 alin. (1)", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, APAPS este mandatata sa notifice Consiliului Concurentei, în numele Ministerului Finanțelor Publice, Ministerului Muncii și", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1110
  { kind := .refToInactive, act := "134121", dstAct := "83989", site := "OUG nr. 119/2011 art. 1 alin. (1)", quote := "(1) Creanţele deţinute de Autoritatea pentru Valorificarea Activelor Statului, denumită în continuare AVAS, asupra Companiei Naţionale a Huilei - S.A. în temeiul Ordonanţei de urgenţă a Guvernului nr.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F36
