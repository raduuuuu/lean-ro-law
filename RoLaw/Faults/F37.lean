import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A20173
import RoLaw.Acts.A33919
import RoLaw.Acts.A47197

set_option maxRecDepth 8192

namespace RoLaw.Faults.F37

def faults : List Fault := [
  -- F1111
  { kind := .refToInactive, act := "65868", dstAct := "20208", site := "OUG nr. 149/2005 art. 2", quote := "În perioada desfăşurării activităţii, Consiliul Naţional pentru Studierea Arhivelor Securităţii îndeplineşte orice atribuţii date în competenţa sa prin Legea nr. 187/1999, precum şi prin orice alte le", detail := "Cites Legea nr. 187/1999, which the portal records as repealed in full (by OUG 24 05/03/2008).",
    evidence := .repealedAct "20208" RoLaw.catalog },
  -- F1112
  { kind := .refToInactive, act := "51052", dstAct := "7875", site := "OUG nr. 15/2004 art. 1 alin. (3)", quote := "(3) Se aprobă scutirea de plată a majorărilor calculate în baza prevederilor art. 83 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată şi modificată prin Legea nr. ", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1113
  { kind := .refToInactive, act := "51052", dstAct := "64225", site := "OUG nr. 15/2004 art. 5", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, cu modificările şi completările ulterioare, Ministerul Economiei şi Comerţului este mandatat să notifice Consiliului Concur", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1114
  { kind := .refToInactive, act := "19562", dstAct := "7875", site := "OUG nr. 151/1999 art. 4", quote := "Organele fiscale teritoriale în a căror rază societatea şi companiile naţionale menţionate la art. 1 îşi au sediul, precum şi sucursalele acestora stabilesc obligaţiile de plată către bugetul de stat,", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1115
  { kind := .refToInactive, act := "32355", dstAct := "4181", site := "OUG nr. 151/2001 art. 1", quote := "În baza prevederilor Legii nr. 52/1994 privind valorile mobiliare și bursele de valori, cu modificările și completările ulterioare, Comisia Naționala a Valorilor Mobiliare va lua unele măsuri de reorg", detail := "Cites Legea nr. 52/1994, which the portal records as repealed in full (by OUG 28 13/03/2002).",
    evidence := .repealedAct "4181" RoLaw.catalog },
  -- F1116
  { kind := .refToInactive, act := "32355", dstAct := "7875", site := "OUG nr. 151/2001 art. 4 alin. (5)", quote := "În cazul nerambursarii sumelor acordate și a dobânzilor aferente, în condițiile și la termenul stabilit în prezenta ordonanță de urgență, Ministerul Finanțelor Publice va recupera sumele potrivit prev", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1117
  { kind := .refToInactive, act := "39883", dstAct := "15249", site := "OUG nr. 153/2002 art. 3 alin. (2)", quote := "Salarizarea directorului general se face potrivit poziției nr. 5 din anexa nr. II/2 la Legea nr. 154/1998 privind sistemul de stabilire a salariilor de baza în sectorul bugetar și a indemnizațiilor pe", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1118
  { kind := .refToInactive, act := "39883", dstAct := "21704", site := "OUG nr. 153/2002 art. 6", quote := "II din anexa nr. I, anexei nr. V/2 și anexei nr. VI la Ordonanța de urgenta a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de baza pentru personalul contractual din sectorul buget", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1119
  { kind := .refToInactive, act := "24635", dstAct := "16279", site := "OUG nr. 158/2000 art. 2 lit. l)", quote := "l) persoanele fizice sau juridice care au primit în concesiune terenuri agricole, proprietate privată sau publică a statului sau a unităţilor administrativ-teritoriale, după caz, în baza unor hotărâri", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1120
  { kind := .refToInactive, act := "40040", dstAct := "28356", site := "OUG nr. 158/2002 art. 4 alin. (2)", quote := "(2) Contractarea achiziţiei de îngrăşăminte chimice se realizează în condiţiile art. 12 din Ordonanţa de urgenta a Guvernului nr. 60/2001 privind achiziţiile publice, aprobată cu modificări şi complet", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1121
  { kind := .refToInactive, act := "24636", dstAct := "19096", site := "OUG nr. 159/2000 art. 1", quote := "Se aprobă finantarea lucrărilor de imbunatatire a capacităţii portante a drumurilor forestiere Varatec-Agapia în lungime de 5,8 km şi Sihastria-Sihla în lungime de 7,5 km, situate în judeţul Neamt, af", detail := "Cites OG nr. 70/1999, which the portal records as repealed in full (by OG 82 19/08/2004).",
    evidence := .repealedAct "19096" RoLaw.catalog },
  -- F1122
  { kind := .refToInactive, act := "34245", dstAct := "33950", site := "OUG nr. 16/2002 art. II", quote := "Începând cu data intrării în vigoare a Legii nr. 73/2002 și până la data de 31 decembrie 2002 se suspenda art. 17 alin. (3) și art. 19-23 din Legea nr. 73/2002 privind organizarea și funcționarea pieț", detail := "Cites Legea nr. 73/2002, which the portal records as repealed in full (by OG 45 04/08/2005).",
    evidence := .repealedAct "33950" RoLaw.catalog },
  -- F1123
  { kind := .refToInactive, act := "51219", dstAct := "64225", site := "OUG nr. 16/2004 art. 14", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, APAPS va face notificarea către Consiliul Concurenţei în numele tuturor furnizorilor de ajutor de stat, într-un singur form", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1124
  { kind := .refToInactive, act := "51219", dstAct := "33919", site := "OUG nr. 16/2004 art. 3 alin. (1) lit. a)", quote := "Prin derogare de la dispoziţiile art. 280 din Legea nr. 53/2003 - Codul muncii, ale art. 112 din Legea nr. 76/2002 privind sistemul asigurărilor pentru şomaj şi stimularea ocupării forţei de muncă şi ", detail := "Cites 'art. 112 din ': art. 112 of Legea nr. 76/2002 is repealed (since 2014-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A33919.a_112 "" },
  -- F1125
  { kind := .refToInactive, act := "51219", dstAct := "21690", site := "OUG nr. 16/2004 art. 3 alin. (1) lit. a)", quote := "Prin derogare de la dispoziţiile art. 280 din Legea nr. 53/2003 - Codul muncii, ale art. 112 din Legea nr. 76/2002 privind sistemul asigurărilor pentru şomaj şi stimularea ocupării forţei de muncă şi ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1126
  { kind := .refToInactive, act := "51219", dstAct := "4041", site := "OUG nr. 16/2004 art. 4 alin. (1) lit. a)", quote := "a) totalul creanţelor furnizorului de energie electrică asupra societăţii, inclusiv majorările de tarif, cu excepţia taxei pe valoarea adăugată nerecuperate de aceasta, a taxei de dezvoltare reglement", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1127
  { kind := .refToInactive, act := "51219", dstAct := "4041", site := "OUG nr. 16/2004 art. 4 alin. (1) lit. c)", quote := "c) taxa de dezvoltare reglementată de Ordonanţa Guvernului nr. 29/1994, cu modificările şi completările ulterioare, aferentă creanţelor prevăzute în prezentul alineat, se anulează la data conversiei î", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1128
  { kind := .refToInactive, act := "51219", dstAct := "47197", site := "OUG nr. 16/2004 art. 4 alin. (6)", quote := "(6) Diferenţa dintre valoarea nominală a pachetului de acţiuni rezultat în urma conversiei şi suma încasată din valorificarea acestuia va fi înregistrată la furnizorul de energie electrică, urmând ca ", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1129
  { kind := .refToInactive, act := "51219", dstAct := "47197", site := "OUG nr. 16/2004 art. 5 alin. (6)", quote := "(6) Diferenţa dintre valoarea nominală a pachetului de acţiuni rezultat în urma conversiei şi suma încasată din valorificarea acestuia va fi înregistrată la furnizorul de gaze naturale, urmând ca ulte", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1130
  { kind := .refToInactive, act := "51219", dstAct := "47197", site := "OUG nr. 16/2004 art. 6 alin. (6)", quote := "(6) Diferenţa dintre valoarea nominală a pachetului de acţiuni rezultat în urma conversiei şi suma încasată din valorificarea acestuia va fi înregistrată la furnizori, urmând ca ulterior această difer", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1131
  { kind := .refToInactive, act := "51219", dstAct := "47197", site := "OUG nr. 16/2004 art. 7 alin. (6)", quote := "(6) Diferenţa dintre valoarea nominală a pachetului de acţiuni rezultat în urma conversiei şi suma încasată din valorificarea acestuia va fi înregistrată la furnizorul de utilităţi, urmând ca ulterior", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1132
  { kind := .refToInactive, act := "80339", dstAct := "20173", site := "OUG nr. 16/2007 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 57 alin. (4) din Legea nr. 188/1999", detail := "Cites 'art. 57 alin. (4) din ': art. 57 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_57 "" },
  -- F1133
  { kind := .refToInactive, act := "126393", dstAct := "140973", site := "OUG nr. 16/2011 art. unic alin. (1)", quote := "(1) Prin derogare de la prevederile art. 27 alin. (2) din Legea nr. 317/2004 privind Consiliul Superior al Magistraturii, republicată, cu modificările şi completările ulterioare, lucrările Plenului Co", detail := "Cites Legea nr. 317/2004, which the portal records as repealed in full (by LEGE 305 15/11/2022).",
    evidence := .repealedAct "140973" RoLaw.catalog },
  -- F1134
  { kind := .refToInactive, act := "40209", dstAct := "8400", site := "OUG nr. 162/2002 art. 1", quote := "Prin derogare de la prevederile art. 40 alin. (2) şi (3) din Legea nr. 72/1996 privind finanţele publice, cu modificările ulterioare, se autorizeaza Ministerul de Interne sa acorde suma de 72,6 miliar", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F1135
  { kind := .refToInactive, act := "32783", dstAct := "18606", site := "OUG nr. 163/2001 art. 2 alin. (1)", quote := "(1) Cota de 3% prevăzută la art. 53 alin. (1) lit. a) din Ordonanţa de urgenta a Guvernului nr. 102/1999 privind protecţia specială şi încadrarea în munca a persoanelor cu handicap, cu modificările şi", detail := "Cites OUG nr. 102/1999, which the portal records as repealed in full (by LEGE 448 06/12/2006).",
    evidence := .repealedAct "18606" RoLaw.catalog },
  -- F1136
  { kind := .refToInactive, act := "32783", dstAct := "11801", site := "OUG nr. 163/2001 art. 5 alin. (8)", quote := "(8) Veniturile şi cheltuielile modificate ale bugetului Fondului de asigurări sociale de sănătate pe anul 2001, constituit în baza prevederilor Legii asigurărilor sociale de sănătate nr. 145/1997*), c", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F1137
  { kind := .refToInactive, act := "24724", dstAct := "6142", site := "OUG nr. 167/2000 art. unic", quote := "Salariaţii agenţilor economici stabiliţi în Nomenclatorul agenţilor economici al sectoarelor şi al categoriilor profesionale din sectorul producţiei de apărare, aprobat prin Hotărârea Guvernului nr. 5", detail := "Cites Legea nr. 78/1995, which the portal records as repealed in full (by OUG 118 20/09/2001).",
    evidence := .repealedAct "6142" RoLaw.catalog },
  -- F1138
  { kind := .refToInactive, act := "60086", dstAct := "15218", site := "OUG nr. 17/2005 art. 8 alin. (2)", quote := "Centrul \"Eudoxiu Hurmuzachi\" pentru românii de pretutindeni, înființat prin Legea nr. 150/1998 privind acordarea de sprijin comunitatilor românești de pretutindeni, cu modificările ulterioare, ca inst", detail := "Cites Legea nr. 150/1998, which the portal records as repealed in full (by LEGE 299 13/11/2007).",
    evidence := .repealedAct "15218" RoLaw.catalog },
  -- F1139
  { kind := .refToInactive, act := "69388", dstAct := "11728", site := "OUG nr. 17/2006 art. 1", quote := "Plata diferenţelor salariale cuvenite pentru perioada octombrie 2001 - septembrie 2004 personalului didactic din învăţământul de stat, rezultate din aplicarea prevederilor Legii nr. 128/1997 privind S", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F1140
  { kind := .refToInactive, act := "126435", dstAct := "80414", site := "OUG nr. 17/2011 art. I alin. (1)", quote := "(1) Creanţele reprezentând comisionul datorat până la data de 31 decembrie 2010 de angajatori inspectoratelor teritoriale de muncă pentru păstrarea şi completarea carnetelor de muncă, respectiv pentru", detail := "Cites Legea nr. 130/1999, which the portal records as repealed in full (by OUG 123 28/12/2010).",
    evidence := .repealedAct "80414" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F37
