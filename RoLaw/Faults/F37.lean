import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A11550
import RoLaw.Acts.A20173
import RoLaw.Acts.A33919
import RoLaw.Acts.A47197

set_option maxRecDepth 8192

namespace RoLaw.Faults.F37

def faults : List Fault := [
  -- F1111
  { kind := .refToInactive, act := "39883", dstAct := "21704", site := "OUG nr. 153/2002 art. 6", quote := "II din anexa nr. I, anexei nr. V/2 și anexei nr. VI la Ordonanța de urgenta a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de baza pentru personalul contractual din sectorul buget", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1112
  { kind := .refToInactive, act := "24635", dstAct := "16279", site := "OUG nr. 158/2000 art. 2 lit. l)", quote := "l) persoanele fizice sau juridice care au primit în concesiune terenuri agricole, proprietate privată sau publică a statului sau a unităţilor administrativ-teritoriale, după caz, în baza unor hotărâri", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1113
  { kind := .refToInactive, act := "40040", dstAct := "28356", site := "OUG nr. 158/2002 art. 4 alin. (2)", quote := "(2) Contractarea achiziţiei de îngrăşăminte chimice se realizează în condiţiile art. 12 din Ordonanţa de urgenta a Guvernului nr. 60/2001 privind achiziţiile publice, aprobată cu modificări şi complet", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1114
  { kind := .refToInactive, act := "24636", dstAct := "19096", site := "OUG nr. 159/2000 art. 1", quote := "Se aprobă finantarea lucrărilor de imbunatatire a capacităţii portante a drumurilor forestiere Varatec-Agapia în lungime de 5,8 km şi Sihastria-Sihla în lungime de 7,5 km, situate în judeţul Neamt, af", detail := "Cites OG nr. 70/1999, which the portal records as repealed in full (by OG 82 19/08/2004).",
    evidence := .repealedAct "19096" RoLaw.catalog },
  -- F1115
  { kind := .refToInactive, act := "34245", dstAct := "33950", site := "OUG nr. 16/2002 art. II", quote := "Începând cu data intrării în vigoare a Legii nr. 73/2002 și până la data de 31 decembrie 2002 se suspenda art. 17 alin. (3) și art. 19-23 din Legea nr. 73/2002 privind organizarea și funcționarea pieț", detail := "Cites Legea nr. 73/2002, which the portal records as repealed in full (by OG 45 04/08/2005).",
    evidence := .repealedAct "33950" RoLaw.catalog },
  -- F1116
  { kind := .refToInactive, act := "51219", dstAct := "64225", site := "OUG nr. 16/2004 art. 14", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, APAPS va face notificarea către Consiliul Concurenţei în numele tuturor furnizorilor de ajutor de stat, într-un singur form", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1117
  { kind := .refToInactive, act := "51219", dstAct := "33919", site := "OUG nr. 16/2004 art. 3 alin. (1) lit. a)", quote := "Prin derogare de la dispoziţiile art. 280 din Legea nr. 53/2003 - Codul muncii, ale art. 112 din Legea nr. 76/2002 privind sistemul asigurărilor pentru şomaj şi stimularea ocupării forţei de muncă şi ", detail := "Cites 'art. 112 din ': art. 112 of Legea nr. 76/2002 is repealed (since 2014-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A33919.a_112 "" },
  -- F1118
  { kind := .refToInactive, act := "51219", dstAct := "21690", site := "OUG nr. 16/2004 art. 3 alin. (1) lit. a)", quote := "Prin derogare de la dispoziţiile art. 280 din Legea nr. 53/2003 - Codul muncii, ale art. 112 din Legea nr. 76/2002 privind sistemul asigurărilor pentru şomaj şi stimularea ocupării forţei de muncă şi ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1119
  { kind := .refToInactive, act := "51219", dstAct := "4041", site := "OUG nr. 16/2004 art. 4 alin. (1) lit. a)", quote := "a) totalul creanţelor furnizorului de energie electrică asupra societăţii, inclusiv majorările de tarif, cu excepţia taxei pe valoarea adăugată nerecuperate de aceasta, a taxei de dezvoltare reglement", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1120
  { kind := .refToInactive, act := "51219", dstAct := "4041", site := "OUG nr. 16/2004 art. 4 alin. (1) lit. c)", quote := "c) taxa de dezvoltare reglementată de Ordonanţa Guvernului nr. 29/1994, cu modificările şi completările ulterioare, aferentă creanţelor prevăzute în prezentul alineat, se anulează la data conversiei î", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1121
  { kind := .refToInactive, act := "51219", dstAct := "47197", site := "OUG nr. 16/2004 art. 4 alin. (6)", quote := "(6) Diferenţa dintre valoarea nominală a pachetului de acţiuni rezultat în urma conversiei şi suma încasată din valorificarea acestuia va fi înregistrată la furnizorul de energie electrică, urmând ca ", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1122
  { kind := .refToInactive, act := "51219", dstAct := "47197", site := "OUG nr. 16/2004 art. 5 alin. (6)", quote := "(6) Diferenţa dintre valoarea nominală a pachetului de acţiuni rezultat în urma conversiei şi suma încasată din valorificarea acestuia va fi înregistrată la furnizorul de gaze naturale, urmând ca ulte", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1123
  { kind := .refToInactive, act := "51219", dstAct := "47197", site := "OUG nr. 16/2004 art. 6 alin. (6)", quote := "(6) Diferenţa dintre valoarea nominală a pachetului de acţiuni rezultat în urma conversiei şi suma încasată din valorificarea acestuia va fi înregistrată la furnizori, urmând ca ulterior această difer", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1124
  { kind := .refToInactive, act := "51219", dstAct := "47197", site := "OUG nr. 16/2004 art. 7 alin. (6)", quote := "(6) Diferenţa dintre valoarea nominală a pachetului de acţiuni rezultat în urma conversiei şi suma încasată din valorificarea acestuia va fi înregistrată la furnizorul de utilităţi, urmând ca ulterior", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1125
  { kind := .refToInactive, act := "80339", dstAct := "20173", site := "OUG nr. 16/2007 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 57 alin. (4) din Legea nr. 188/1999", detail := "Cites 'art. 57 alin. (4) din ': art. 57 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_57 "" },
  -- F1126
  { kind := .refToInactive, act := "126393", dstAct := "140973", site := "OUG nr. 16/2011 art. unic alin. (1)", quote := "(1) Prin derogare de la prevederile art. 27 alin. (2) din Legea nr. 317/2004 privind Consiliul Superior al Magistraturii, republicată, cu modificările şi completările ulterioare, lucrările Plenului Co", detail := "Cites Legea nr. 317/2004, which the portal records as repealed in full (by LEGE 305 15/11/2022).",
    evidence := .repealedAct "140973" RoLaw.catalog },
  -- F1127
  { kind := .refToInactive, act := "40209", dstAct := "8400", site := "OUG nr. 162/2002 art. 1", quote := "Prin derogare de la prevederile art. 40 alin. (2) şi (3) din Legea nr. 72/1996 privind finanţele publice, cu modificările ulterioare, se autorizeaza Ministerul de Interne sa acorde suma de 72,6 miliar", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F1128
  { kind := .refToInactive, act := "32783", dstAct := "18606", site := "OUG nr. 163/2001 art. 2 alin. (1)", quote := "(1) Cota de 3% prevăzută la art. 53 alin. (1) lit. a) din Ordonanţa de urgenta a Guvernului nr. 102/1999 privind protecţia specială şi încadrarea în munca a persoanelor cu handicap, cu modificările şi", detail := "Cites OUG nr. 102/1999, which the portal records as repealed in full (by LEGE 448 06/12/2006).",
    evidence := .repealedAct "18606" RoLaw.catalog },
  -- F1129
  { kind := .refToInactive, act := "32783", dstAct := "11801", site := "OUG nr. 163/2001 art. 5 alin. (8)", quote := "(8) Veniturile şi cheltuielile modificate ale bugetului Fondului de asigurări sociale de sănătate pe anul 2001, constituit în baza prevederilor Legii asigurărilor sociale de sănătate nr. 145/1997*), c", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F1130
  { kind := .refToInactive, act := "24724", dstAct := "6142", site := "OUG nr. 167/2000 art. unic", quote := "Salariaţii agenţilor economici stabiliţi în Nomenclatorul agenţilor economici al sectoarelor şi al categoriilor profesionale din sectorul producţiei de apărare, aprobat prin Hotărârea Guvernului nr. 5", detail := "Cites Legea nr. 78/1995, which the portal records as repealed in full (by OUG 118 20/09/2001).",
    evidence := .repealedAct "6142" RoLaw.catalog },
  -- F1131
  { kind := .refToInactive, act := "60086", dstAct := "15218", site := "OUG nr. 17/2005 art. 8 alin. (2)", quote := "Centrul \"Eudoxiu Hurmuzachi\" pentru românii de pretutindeni, înființat prin Legea nr. 150/1998 privind acordarea de sprijin comunitatilor românești de pretutindeni, cu modificările ulterioare, ca inst", detail := "Cites Legea nr. 150/1998, which the portal records as repealed in full (by LEGE 299 13/11/2007).",
    evidence := .repealedAct "15218" RoLaw.catalog },
  -- F1132
  { kind := .refToInactive, act := "69388", dstAct := "11728", site := "OUG nr. 17/2006 art. 1", quote := "Plata diferenţelor salariale cuvenite pentru perioada octombrie 2001 - septembrie 2004 personalului didactic din învăţământul de stat, rezultate din aplicarea prevederilor Legii nr. 128/1997 privind S", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F1133
  { kind := .refToInactive, act := "126435", dstAct := "80414", site := "OUG nr. 17/2011 art. I alin. (1)", quote := "(1) Creanţele reprezentând comisionul datorat până la data de 31 decembrie 2010 de angajatori inspectoratelor teritoriale de muncă pentru păstrarea şi completarea carnetelor de muncă, respectiv pentru", detail := "Cites Legea nr. 130/1999, which the portal records as repealed in full (by OUG 123 28/12/2010).",
    evidence := .repealedAct "80414" RoLaw.catalog },
  -- F1134
  { kind := .refToInactive, act := "126435", dstAct := "83989", site := "OUG nr. 17/2011 art. I alin. (2)", quote := "(2) Administrarea creanţelor bugetare prevăzute la alin. (1) se efectuează de către inspectoratele teritoriale de muncă, potrivit prevederilor Ordonanţei Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1135
  { kind := .refToInactive, act := "33000", dstAct := "21690", site := "OUG nr. 170/2001 art. 4 alin. (1)", quote := "(1) Pentru venitul de completare prevăzut la art. 1 contribuţiile individuale la bugetul asigurărilor sociale de stat, la bugetul asigurărilor pentru şomaj şi la Fondul asigurărilor sociale de sănătat", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1136
  { kind := .refToInactive, act := "19787", dstAct := "11550", site := "OUG nr. 171/1999 art. 3", quote := "Sumele acordate potrivit prevederilor prezentei ordonanţe de urgenţă se vor încadra în procentul de 20% din veniturile obţinute din vânzări în cursul anului 1999 de către Fondul Proprietăţii de Stat, ", detail := "Cites 'art. 9 alin. (3) din ': art. 9 alin. (3) of OUG nr. 88/1997 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A11550.a_9 "(3)" },
  -- F1137
  { kind := .refToInactive, act := "32912", dstAct := "56703", site := "OUG nr. 172/2001 art. 13 alin. (1)", quote := "Prevederile art. 35 și 37 din Legea nr. 64/1995, republicată, sunt aplicabile și pe parcursul procedurii de supraveghere financiară a societății.", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1138
  { kind := .refToInactive, act := "32912", dstAct := "56703", site := "OUG nr. 172/2001 art. 13 alin. (2)", quote := "Termenele de prescripție suspendate potrivit art. 36 din Legea nr. 64/1995, republicată, prin deschiderea procedurii de reorganizare judiciară a societății vor reîncepe să curgă după 10 zile de la exp", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1139
  { kind := .refToInactive, act := "32912", dstAct := "21438", site := "OUG nr. 172/2001 art. 3 lit. a)", quote := "creanțele bugetare ale Ministerului Finanțelor Publice, Ministerului Muncii și Solidarității Sociale și ale Casei Naționale de Asigurări de Sănătate, reprezentând impozite, taxe, contribuții și alte v", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog },
  -- F1140
  { kind := .refToInactive, act := "32912", dstAct := "21438", site := "OUG nr. 172/2001 art. 3 lit. c)", quote := "creanțele bugetare ale Ministerului Finanțelor Publice, Ministerului Muncii și Solidarității Sociale și ale Casei Naționale de Asigurări de Sănătate, reprezentând impozite, taxe, contribuții și alte v", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F37
