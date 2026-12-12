import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A5729
import RoLaw.Acts.A72631
import RoLaw.Acts.A74764

set_option maxRecDepth 8192

namespace RoLaw.Faults.F30

def faults : List Fault := [
  -- F0901
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 13 alin. (1)", quote := "(1) Pentru susţinerea bugetelor caselor de asigurări de sănătate judeţene cu dezechilibre financiare, Casa Asigurărilor de Sănătate a Apărării, Ordinii Publice, Siguranţei Naţionale şi Autorităţii Jud", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0902
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 3", quote := "Fondul de asigurări de sănătate în procentele stabilite de Legea asigurărilor sociale de sănătate nr. 145/1997 pentru persoanele fizice şi juridice, ce se virează la Casa Asigurărilor de Sănătate a Ap", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0903
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 7 alin. (2)", quote := "(2) Dispoziţiile Legii nr. 145/1997 privind componenta şi atribuţiile organelor de conducere prevăzute la alin. (1) se aplica în mod corespunzător.", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0904
  { kind := .refToInactive, act := "38222", dstAct := "125150", site := "OG nr. 57/2002 art. 67^1", quote := "Criteriile și standardele de calitate pe baza cărora se alocă universităților finanțarea suplimentară, conform art. 197 lit. a) din Legea nr. 1/2011, includ criterii și standarde care reflectă rezulta", detail := "Cites 'art. 197 lit. a) din ': art. 197 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_197 "" },
  -- F0905
  { kind := .refToInactive, act := "54216", dstAct := "15202", site := "OG nr. 59/2004 art. 3", quote := "Instituțiile sanitare prevăd, în limita bugetului de venituri și cheltuieli aprobat, sume pentru acordarea tichetelor de masă, în condițiile Legii nr. 142/1998 privind acordarea tichetelor de masă.", detail := "Cites Legea nr. 142/1998, which the portal records as repealed in full (by LEGE 165 10/07/2018).",
    evidence := .repealedAct "15202" RoLaw.catalog },
  -- F0906
  { kind := .refToInactive, act := "74734", dstAct := "72631", site := "OG nr. 59/2006 art. 3", quote := "privind prevenirea şi combaterea dopajului în sport, poate utiliza suplimente nutritive numai pe bază de prescripţie medicală, prevederile art. 39 alin. (1) din Legea nr. 227/2006 aplicându-se în mod ", detail := "Cites 'art. 39 alin. (1) din ': art. 39 of Legea nr. 227/2006 is repealed (since 2021-12-30).",
    evidence := .inactiveSub RoLaw.Acts.A72631.a_39 "" },
  -- F0907
  { kind := .refToInactive, act := "74734", dstAct := "72631", site := "OG nr. 59/2006 art. 3 alin. (1)", quote := "(1) Sportivul, astfel cum este definit la art. 3 pct. 1 din Legea nr. 227/2006", detail := "Cites 'art. 3 pct. 1 din ': art. 3 of Legea nr. 227/2006 is repealed (since 2021-12-30).",
    evidence := .inactiveSub RoLaw.Acts.A72631.a_3 "" },
  -- F0908
  { kind := .refToInactive, act := "7793", dstAct := "3083", site := "OG nr. 6/1996 art. 1", quote := "Constatind nerespectarea prevederilor art. 10 alin. 3, ale art. 20, 21, 23 şi 25-27 din Ordonanţa Guvernului nr. 24/1993, aprobată prin Legea nr. 83/1994, şi având în vedere dispoziţiile art. 47-50 di", detail := "Cites OG nr. 24/1993, which the portal records as repealed in full (by LEGE 297 28/06/2004).",
    evidence := .repealedAct "3083" RoLaw.catalog },
  -- F0909
  { kind := .refToInactive, act := "7793", dstAct := "201", site := "OG nr. 6/1996 art. 2", quote := "De asemenea, George Danielescu se sancţionează cu amendă în suma de un milion lei pentru nerespectarea dispoziţiilor art. 84-86 din Legea nr. 52/1994, ţinând seama de prevederile art. 106 alineatul ul", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0910
  { kind := .refToInactive, act := "7793", dstAct := "4181", site := "OG nr. 6/1996 art. 2", quote := "George Danielescu, fost director general, preşedinte şi director general adjunct la Societatea Comercială \"SAFI INVEST\" - S.A., se sancţionează cu interzicerea, pe o perioadă de 5 ani, de a ocupa func", detail := "Cites Legea nr. 52/1994, which the portal records as repealed in full (by OUG 28 13/03/2002).",
    evidence := .repealedAct "4181" RoLaw.catalog },
  -- F0911
  { kind := .refToInactive, act := "7793", dstAct := "3083", site := "OG nr. 6/1996 art. 2", quote := "În conformitate cu prevederile art. 49 din Ordonanţa Guvernului nr. 24/1993, pentru aceleaşi fapte aflate în sarcina Societăţii Comerciale \"SAFI INVEST\" - S.A., se sancţionează şi persoanele care, ca ", detail := "Cites OG nr. 24/1993, which the portal records as repealed in full (by LEGE 297 28/06/2004).",
    evidence := .repealedAct "3083" RoLaw.catalog },
  -- F0912
  { kind := .refToInactive, act := "10864", dstAct := "8400", site := "OG nr. 6/1997 art. 1 alin. (1)", quote := "(1) În baza art. 19 alin. (2) din Legea nr. 72/1996 privind finanţele publice se constituie, în anul 1997, la dispoziţia Ministerului Agriculturii şi Alimentaţiei, fondul pentru finanţarea lucrărilor ", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F0913
  { kind := .refToInactive, act := "10864", dstAct := "3924", site := "OG nr. 6/1997 art. 2 alin. (2)", quote := "(2) Producătorii agricoli sunt proprietarii şi deţinătorii legali de terenuri agricole, indiferent de forma de exploatare a acestora, asa cum sunt prevăzuţi la art. 2 alin. (2) din Legea nr. 83/1993, ", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0914
  { kind := .refToInactive, act := "10864", dstAct := "3261", site := "OG nr. 6/1997 art. 2 alin. (2)", quote := "(2) Producătorii agricoli sunt proprietarii şi deţinătorii legali de terenuri agricole, indiferent de forma de exploatare a acestora, asa cum sunt prevăzuţi la art. 2 alin. (2) din Legea nr. 83/1993, ", detail := "Cites Legea nr. 83/1993, which the portal records as repealed in full (by LEGE 193 17/11/1997).",
    evidence := .repealedAct "3261" RoLaw.catalog },
  -- F0915
  { kind := .refToInactive, act := "11402", dstAct := "4234", site := "OG nr. 63/1997 art. 6", quote := "Persoanele fizice și asociațiile familiale care au beneficiat de facilitățile acordate prin Ordonanța Guvernului nr. 62 din 24 august 1994 privind stabilirea unor facilități pentru dezvoltarea sistemu", detail := "Cites OG nr. 62/1994, which the portal records as repealed in full (by OG 63 28/08/1997).",
    evidence := .repealedAct "4234" RoLaw.catalog },
  -- F0916
  { kind := .refToInactive, act := "30389", dstAct := "5729", site := "OG nr. 63/2001 art. 4 alin. (2)", quote := "Fondurile necesare Inspectoratului de Stat în Construcții - I.S.C. pentru îndeplinirea atribuțiilor, inclusiv calculul și virarea sumelor, se asigură potrivit prevederilor art. 40 alin. 1 din Legea nr", detail := "Cites 'art. 40 alin. 1 din ': art. 40 of Legea nr. 10/1995 is repealed (since 2026-08-25).",
    evidence := .inactiveSub RoLaw.Acts.A5729.a_40 "" },
  -- F0917
  { kind := .refToInactive, act := "30389", dstAct := "1515", site := "OG nr. 63/2001 art. 4 alin. (2)", quote := "Fondurile necesare Inspectoratului de Stat în Construcții - I.S.C. pentru îndeplinirea atribuțiilor, inclusiv calculul și virarea sumelor, se asigură potrivit prevederilor art. 40 alin. 1 din Legea nr", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0918
  { kind := .refToInactive, act := "30389", dstAct := "5729", site := "OG nr. 63/2001 art. 4 alin. (3)", quote := "Din veniturile realizate Inspectoratul de Stat în Construcții - I.S.C. virează 30% în contul corespunzător de venituri al activității finanțate integral din venituri proprii prevăzute la alin. (4), ge", detail := "Cites 'art. 40 alin. 1 din ': art. 40 of Legea nr. 10/1995 is repealed (since 2026-08-25).",
    evidence := .inactiveSub RoLaw.Acts.A5729.a_40 "" },
  -- F0919
  { kind := .refToInactive, act := "74764", dstAct := "111336", site := "OG nr. 64/2006 art. 1", quote := "Dispozițiile prezentei ordonanțe se aplică funcționarilor publici cu statut special prevăzuți de Legea nr. 293/2004 privind Statutul funcționarilor publici din Administrația Națională a Penitenciarelo", detail := "Cites Legea nr. 293/2004, which the portal records as repealed in full (by LEGE 145 22/07/2019).",
    evidence := .repealedAct "111336" RoLaw.catalog },
  -- F0920
  { kind := .refToInactive, act := "74764", dstAct := "74764", site := "OG nr. 64/2006 art. 29 alin. (3)", quote := "Despăgubirile și ajutorul prevăzute la alin. (1) și (2) se calculează în raport cu salariul de baza brut al funcționarilor publici cu statut special din sistemul administrației penitenciare și urmează", detail := "Cites 'alin. (1)': art. 29 alin. (1) of OG nr. 64/2006 is repealed (since 2010-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A74764.a_29 "(1)" },
  -- F0921
  { kind := .refToInactive, act := "74764", dstAct := "111336", site := "OG nr. 64/2006 art. 39", quote := "Funcționarii publici cu statut special din sistemul administrației penitenciare care au efectuat concediul de odihna pe anul în curs, înainte de data încetării raporturilor de serviciu, dacă aceasta a", detail := "Cites Legea nr. 293/2004, which the portal records as repealed in full (by LEGE 145 22/07/2019).",
    evidence := .repealedAct "111336" RoLaw.catalog },
  -- F0922
  { kind := .refToInactive, act := "19073", dstAct := "8400", site := "OG nr. 67/1999 art. 1", quote := "Prin derogare de la prevederile Legii nr. 72/1996 privind finanţele publice, sumele încasate din amenzile cu caracter administrativ aplicate de procurori, potrivit legii, constituie venituri extrabuge", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F0923
  { kind := .refToInactive, act := "4271", dstAct := "793", site := "OG nr. 68/1994 art. 19", quote := "Persoanele nemulţumite de soluţia dată în rezolvarea contestaţiei se pot adresa instanţelor judecătoreşti competente, potrivit Legii contenciosului administrativ nr. 29/1990.", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0924
  { kind := .refToInactive, act := "4271", dstAct := "201", site := "OG nr. 68/1994 art. 30", quote := "Contravenţiilor prevăzute în prezentul articol le sunt aplicabile prevederile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor, cu excepţia art. 25 şi 26.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0925
  { kind := .refToInactive, act := "7812", dstAct := "4181", site := "OG nr. 7/1996 art. 1", quote := "În temeiul art. 49 din Ordonanţa Guvernului nr. 24/1993 şi ale Legii nr. 52/1994 privind valorile mobiliare şi bursele de valori sunt sancţionate următoarele persoane: - Ovidiu Nicolescu, preşedintele", detail := "Cites Legea nr. 52/1994, which the portal records as repealed in full (by OUG 28 13/03/2002).",
    evidence := .repealedAct "4181" RoLaw.catalog },
  -- F0926
  { kind := .refToInactive, act := "7812", dstAct := "3083", site := "OG nr. 7/1996 art. 1", quote := "În temeiul art. 49 din Ordonanţa Guvernului nr. 24/1993 şi ale Legii nr. 52/1994 privind valorile mobiliare şi bursele de valori sunt sancţionate următoarele persoane: - Ovidiu Nicolescu, preşedintele", detail := "Cites OG nr. 24/1993, which the portal records as repealed in full (by LEGE 297 28/06/2004).",
    evidence := .repealedAct "3083" RoLaw.catalog },
  -- F0927
  { kind := .refToInactive, act := "7812", dstAct := "201", site := "OG nr. 7/1996 art. 2", quote := "Persoanele menţionate la art. 1 se sancţionează cu amendă în suma de un milion lei fiecare, pentru nerespectarea dispoziţiilor art. 84-86 din Legea nr. 52/1994, precum şi a dispoziţiilor art. 2 lit. q", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0928
  { kind := .refToInactive, act := "7812", dstAct := "4181", site := "OG nr. 7/1996 art. 2", quote := "Persoanele menţionate la art. 1 se sancţionează cu amendă în suma de un milion lei fiecare, pentru nerespectarea dispoziţiilor art. 84-86 din Legea nr. 52/1994, precum şi a dispoziţiilor art. 2 lit. q", detail := "Cites Legea nr. 52/1994, which the portal records as repealed in full (by OUG 28 13/03/2002).",
    evidence := .repealedAct "4181" RoLaw.catalog },
  -- F0929
  { kind := .refToInactive, act := "10877", dstAct := "6164", site := "OG nr. 7/1997 art. 1", quote := "Încasarea creanţelor bugetare prevăzute la art. 1 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată prin Legea nr. 108/1996, se poată asigura şi prin personal angaj", detail := "Cites Legea nr. 83/1995, which the portal records as repealed in full (by LEGE 130 20/07/1999).",
    evidence := .repealedAct "6164" RoLaw.catalog },
  -- F0930
  { kind := .refToInactive, act := "10877", dstAct := "7875", site := "OG nr. 7/1997 art. 1", quote := "Încasarea creanţelor bugetare prevăzute la art. 1 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată prin Legea nr. 108/1996, se poată asigura şi prin personal angaj", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F30
