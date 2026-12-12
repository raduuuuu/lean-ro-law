import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A30411
import RoLaw.Acts.A5729
import RoLaw.Acts.A72631

set_option maxRecDepth 8192

namespace RoLaw.Faults.F31

def faults : List Fault := [
  -- F0931
  { kind := .refToInactive, act := "4167", dstAct := "1529", site := "OG nr. 49/1994 art. 3", quote := "Divizarea parţială a societăţilor comerciale se face pe baza hotărârii adunării generale a acţionarilor, în compunerea prevăzută la art. 39 din Legea nr. 58/1991, şi consta în desprinderea unei părţi ", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0932
  { kind := .refToInactive, act := "4167", dstAct := "1529", site := "OG nr. 49/1994 art. 4", quote := "Fuziunea mai multor societăţi comerciale se hotărăşte de adunarea generală a acţionarilor din fiecare societate, în compunerea prevăzută la art. 39 din Legea nr. 58/1991. În cazul fuziunii prin contop", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0933
  { kind := .refToInactive, act := "4167", dstAct := "1529", site := "OG nr. 49/1994 art. 7", quote := "Societăţile comerciale înfiinţate ca efect al restructurării prin divizare sau prin fuziune, în condiţiile prezentei ordonanţe, sunt supuse procesului de privatizare, potrivit Legii nr. 58/1991.", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0934
  { kind := .refToInactive, act := "10845", dstAct := "6052", site := "OG nr. 5/1997 art. 1 alin. (1)", quote := "(1) În cazul în care, până la intrarea în vigoare a prezentei ordonanţe de urgenţă, la societăţile comerciale care au făcut obiectul procedurilor de privatizare instituite prin Legea nr. 55/1995, denu", detail := "Cites Legea nr. 55/1995, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "6052" RoLaw.catalog },
  -- F0935
  { kind := .refToInactive, act := "10845", dstAct := "6052", site := "OG nr. 5/1997 art. 1 alin. (2)", quote := "(2) Procedura de convocare prevăzută de prezenta ordonanţă de urgenţă este aplicabilă, în mod corespunzător, şi în cazul primelor adunări generale ordinare ale acţionarilor societăţilor comerciale car", detail := "Cites Legea nr. 55/1995, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "6052" RoLaw.catalog },
  -- F0936
  { kind := .refToInactive, act := "10845", dstAct := "6052", site := "OG nr. 5/1997 art. 2 alin. (1)", quote := "(1) Agenţia Naţionala pentru Privatizare (A.N.P.) va transmite, eşalonat, până la data de 10 martie 1997, către societăţile P.P.M. şi către societăţile de investiţii financiare rezultate din transform", detail := "Cites Legea nr. 55/1995, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "6052" RoLaw.catalog },
  -- F0937
  { kind := .refToInactive, act := "10845", dstAct := "6052", site := "OG nr. 5/1997 art. 3 alin. (1)", quote := "(1) Ordinea de zi a primei adunări generale extraordinare a acţionarilor va cuprinde, în mod obligatoriu, în vederea aplicării prevederilor art. 16 din Legea nr. 55/1995, un punct privind modificarea ", detail := "Cites Legea nr. 55/1995, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "6052" RoLaw.catalog },
  -- F0938
  { kind := .refToInactive, act := "10845", dstAct := "6052", site := "OG nr. 5/1997 art. 5 alin. (1)", quote := "(1) Societăţile P.P.M. vor lua măsurile necesare pentru a dematerializa toate acţiunile care au fost transferate în baza Legii nr. 55/1995, în scopul facilitării tranzactionarii acestor acţiuni numai ", detail := "Cites Legea nr. 55/1995, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "6052" RoLaw.catalog },
  -- F0939
  { kind := .refToInactive, act := "10845", dstAct := "8679", site := "OG nr. 5/1997 art. 7 alin. (1)", quote := "(1) Prevederile prezentei ordonanţe de urgenţă, cu privire la convocarea şi desfăşurarea adunărilor generale, sunt aplicabile, în mod corespunzător, şi societăţilor de investiţii financiare cu capital", detail := "Cites Legea nr. 133/1996, which the portal records as repealed in full (by LEGE 243 20/12/2019).",
    evidence := .repealedAct "8679" RoLaw.catalog },
  -- F0940
  { kind := .refToInactive, act := "10845", dstAct := "201", site := "OG nr. 5/1997 art. 9 alin. (3)", quote := "(3) Contravenţiile prevăzute în prezenta ordonanţă de urgenţă, săvârşite de persoane fizice sau persoane juridice, după caz, le sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi san", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0941
  { kind := .refToInactive, act := "64662", dstAct := "30411", site := "OG nr. 52/2005 art. 10 alin. (1)", quote := "(1) Se aprobă achiziţionarea de către O.R.N.I.S.S. a două mijloace de transport auto, prin derogare de la prevederile art. 5 alin. (6) din Ordonanţa Guvernului nr. 80/2001 privind stabilirea unor norm", detail := "Cites 'art. 5 alin. (6) din ': art. 5 alin. (6) of OG nr. 80/2001 is repealed (since 2006-06-30).",
    evidence := .inactiveSub RoLaw.Acts.A30411.a_5 "(6)" },
  -- F0942
  { kind := .refToInactive, act := "64687", dstAct := "141954", site := "OG nr. 53/2005 art. 4", quote := "În vederea aplicarii prevederilor Legii nr. 656/2002 pentru prevenirea şi sanctionarea spalarii banilor, cu modificările şi completările ulterioare, precum şi pentru instituirea unor măsuri de preveni", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0943
  { kind := .refToInactive, act := "64687", dstAct := "5729", site := "OG nr. 53/2005 art. 9 alin. (1)", quote := "(1) Din fondul constituit în conformitate cu prevederile art. 40 din Legea nr. 10/1995 privind calitatea în constructii, cu modificările ulterioare, se poate asigura participarea, în mod excepţional, ", detail := "Cites 'art. 40 din ': art. 40 of Legea nr. 10/1995 is repealed (since 2026-08-25).",
    evidence := .inactiveSub RoLaw.Acts.A5729.a_40 "" },
  -- F0944
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 1 alin. (2)", quote := "(2) Casa Asigurărilor de Sănătate a Apărării, Ordinii Publice, Siguranţei Naţionale şi Autorităţii Judecătoreşti se organizează în municipiul Bucureşti şi funcţionează în mod asemănător cu casele de a", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0945
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 13 alin. (1)", quote := "(1) Pentru susţinerea bugetelor caselor de asigurări de sănătate judeţene cu dezechilibre financiare, Casa Asigurărilor de Sănătate a Apărării, Ordinii Publice, Siguranţei Naţionale şi Autorităţii Jud", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0946
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 3", quote := "Fondul de asigurări de sănătate în procentele stabilite de Legea asigurărilor sociale de sănătate nr. 145/1997 pentru persoanele fizice şi juridice, ce se virează la Casa Asigurărilor de Sănătate a Ap", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0947
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 7 alin. (2)", quote := "(2) Dispoziţiile Legii nr. 145/1997 privind componenta şi atribuţiile organelor de conducere prevăzute la alin. (1) se aplica în mod corespunzător.", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0948
  { kind := .refToInactive, act := "18058", dstAct := "201", site := "OG nr. 56/1999 art. 4", quote := "Contravenţiilor prevăzute la art. 3 le sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor, cu completările şi modificările ulterioare.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0949
  { kind := .refToInactive, act := "38222", dstAct := "125150", site := "OG nr. 57/2002 art. 67^1", quote := "Criteriile și standardele de calitate pe baza cărora se alocă universităților finanțarea suplimentară, conform art. 197 lit. a) din Legea nr. 1/2011, includ criterii și standarde care reflectă rezulta", detail := "Cites 'art. 197 lit. a) din ': art. 197 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_197 "" },
  -- F0950
  { kind := .refToInactive, act := "20763", dstAct := "15249", site := "OG nr. 59/2000 art. 6 alin. (2)", quote := "(2) Salarizarea angajaţilor prevăzuţi la alin. (1) se face conform anexei nr. V la Legea nr. 154/1998 privind sistemul de stabilire a salariilor de baza în sectorul bugetar şi a indemnizaţiilor pentru", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F0951
  { kind := .refToInactive, act := "54216", dstAct := "15202", site := "OG nr. 59/2004 art. 3", quote := "Instituțiile sanitare prevăd, în limita bugetului de venituri și cheltuieli aprobat, sume pentru acordarea tichetelor de masă, în condițiile Legii nr. 142/1998 privind acordarea tichetelor de masă.", detail := "Cites Legea nr. 142/1998, which the portal records as repealed in full (by LEGE 165 10/07/2018).",
    evidence := .repealedAct "15202" RoLaw.catalog },
  -- F0952
  { kind := .refToInactive, act := "74734", dstAct := "72631", site := "OG nr. 59/2006 art. 3", quote := "privind prevenirea şi combaterea dopajului în sport, poate utiliza suplimente nutritive numai pe bază de prescripţie medicală, prevederile art. 39 alin. (1) din Legea nr. 227/2006 aplicându-se în mod ", detail := "Cites 'art. 39 alin. (1) din ': art. 39 of Legea nr. 227/2006 is repealed (since 2021-12-30).",
    evidence := .inactiveSub RoLaw.Acts.A72631.a_39 "" },
  -- F0953
  { kind := .refToInactive, act := "74734", dstAct := "72631", site := "OG nr. 59/2006 art. 3 alin. (1)", quote := "(1) Sportivul, astfel cum este definit la art. 3 pct. 1 din Legea nr. 227/2006", detail := "Cites 'art. 3 pct. 1 din ': art. 3 of Legea nr. 227/2006 is repealed (since 2021-12-30).",
    evidence := .inactiveSub RoLaw.Acts.A72631.a_3 "" },
  -- F0954
  { kind := .refToInactive, act := "7793", dstAct := "3083", site := "OG nr. 6/1996 art. 1", quote := "Constatind nerespectarea prevederilor art. 10 alin. 3, ale art. 20, 21, 23 şi 25-27 din Ordonanţa Guvernului nr. 24/1993, aprobată prin Legea nr. 83/1994, şi având în vedere dispoziţiile art. 47-50 di", detail := "Cites OG nr. 24/1993, which the portal records as repealed in full (by LEGE 297 28/06/2004).",
    evidence := .repealedAct "3083" RoLaw.catalog },
  -- F0955
  { kind := .refToInactive, act := "7793", dstAct := "201", site := "OG nr. 6/1996 art. 2", quote := "De asemenea, George Danielescu se sancţionează cu amendă în suma de un milion lei pentru nerespectarea dispoziţiilor art. 84-86 din Legea nr. 52/1994, ţinând seama de prevederile art. 106 alineatul ul", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0956
  { kind := .refToInactive, act := "7793", dstAct := "4181", site := "OG nr. 6/1996 art. 2", quote := "George Danielescu, fost director general, preşedinte şi director general adjunct la Societatea Comercială \"SAFI INVEST\" - S.A., se sancţionează cu interzicerea, pe o perioadă de 5 ani, de a ocupa func", detail := "Cites Legea nr. 52/1994, which the portal records as repealed in full (by OUG 28 13/03/2002).",
    evidence := .repealedAct "4181" RoLaw.catalog },
  -- F0957
  { kind := .refToInactive, act := "7793", dstAct := "3083", site := "OG nr. 6/1996 art. 2", quote := "În conformitate cu prevederile art. 49 din Ordonanţa Guvernului nr. 24/1993, pentru aceleaşi fapte aflate în sarcina Societăţii Comerciale \"SAFI INVEST\" - S.A., se sancţionează şi persoanele care, ca ", detail := "Cites OG nr. 24/1993, which the portal records as repealed in full (by LEGE 297 28/06/2004).",
    evidence := .repealedAct "3083" RoLaw.catalog },
  -- F0958
  { kind := .refToInactive, act := "10864", dstAct := "8400", site := "OG nr. 6/1997 art. 1 alin. (1)", quote := "(1) În baza art. 19 alin. (2) din Legea nr. 72/1996 privind finanţele publice se constituie, în anul 1997, la dispoziţia Ministerului Agriculturii şi Alimentaţiei, fondul pentru finanţarea lucrărilor ", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F0959
  { kind := .refToInactive, act := "10864", dstAct := "3924", site := "OG nr. 6/1997 art. 2 alin. (2)", quote := "(2) Producătorii agricoli sunt proprietarii şi deţinătorii legali de terenuri agricole, indiferent de forma de exploatare a acestora, asa cum sunt prevăzuţi la art. 2 alin. (2) din Legea nr. 83/1993, ", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0960
  { kind := .refToInactive, act := "10864", dstAct := "3261", site := "OG nr. 6/1997 art. 2 alin. (2)", quote := "(2) Producătorii agricoli sunt proprietarii şi deţinătorii legali de terenuri agricole, indiferent de forma de exploatare a acestora, asa cum sunt prevăzuţi la art. 2 alin. (2) din Legea nr. 83/1993, ", detail := "Cites Legea nr. 83/1993, which the portal records as repealed in full (by LEGE 193 17/11/1997).",
    evidence := .repealedAct "3261" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F31
