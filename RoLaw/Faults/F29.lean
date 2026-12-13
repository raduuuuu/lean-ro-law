import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A16422
import RoLaw.Acts.A30411
import RoLaw.Acts.A34786
import RoLaw.Acts.A5729
import RoLaw.Acts.A74347

set_option maxRecDepth 8192

namespace RoLaw.Faults.F29

def faults : List Fault := [
  -- F0871
  { kind := .refToInactive, act := "63969", dstAct := "15249", site := "OG nr. 39/2005 art. 7 alin. (2)", quote := "Angajații Arhivei Naționale de Filme beneficiază de prevederile Ordonanței Guvernului nr. 9/2005 privind creșterile salariale ce se vor acorda în anul 2005 personalului bugetar salarizat potrivit Ordo", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F0872
  { kind := .refToInactive, act := "63969", dstAct := "58903", site := "OG nr. 39/2005 art. 7 alin. (2)", quote := "Angajații Arhivei Naționale de Filme beneficiază de prevederile Ordonanței Guvernului nr. 9/2005 privind creșterile salariale ce se vor acorda în anul 2005 personalului bugetar salarizat potrivit Ordo", detail := "Cites OG nr. 9/2005, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "58903" RoLaw.catalog },
  -- F0873
  { kind := .refToInactive, act := "63969", dstAct := "21704", site := "OG nr. 39/2005 art. 7 alin. (2)", quote := "Angajații Arhivei Naționale de Filme beneficiază de prevederile Ordonanței Guvernului nr. 9/2005 privind creșterile salariale ce se vor acorda în anul 2005 personalului bugetar salarizat potrivit Ordo", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F0874
  { kind := .refToInactive, act := "170982", dstAct := "53766", site := "OG nr. 39/2015 art. 12 alin. (5)", quote := "Până la data intrării în vigoare a hotărârii Guvernului prevăzută la art. 4 alin. (3) se aplică prevederile Hotărârii Guvernului nr. 31/2003 privind aprobarea Normelor metodologice pentru aplicarea Or", detail := "Cites OG nr. 75/2001, which the portal records as repealed in full (by OG 39 26/08/2015).",
    evidence := .repealedAct "53766" RoLaw.catalog },
  -- F0875
  { kind := .refToInactive, act := "170982", dstAct := "32733", site := "OG nr. 39/2015 art. 13", quote := "Protecția datelor Toate schimburile de informații efectuate în temeiul prezentei ordonanțe se realizează cu respectarea Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelo", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0876
  { kind := .refToInactive, act := "68108", dstAct := "11728", site := "OG nr. 4/2006 art. 2 alin. (1)", quote := "(1) Sporul de stabilitate prevăzut la art. 50 alin. (11) din Legea nr. 128/1997, cu modificările şi completările ulterioare, pentru personalul didactic de predare incadrat pe functiile prevăzute în an", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0877
  { kind := .refToInactive, act := "68108", dstAct := "11728", site := "OG nr. 4/2006 art. 2 alin. (2)", quote := "(2) Pentru personalul didactic de predare cu vechime recunoscută de peste 10 ani în invatamant, care nu indeplineste condiţia prevăzută la art. 50 alin. (11) din Legea nr. 128/1997, cu modificările şi", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0878
  { kind := .refToInactive, act := "68108", dstAct := "11728", site := "OG nr. 4/2006 art. 3 alin. (1)", quote := "(1) Sporul pentru suprasolicitare neuropsihica, stabilit în conformitate cu prevederile art. 50 alin. (13) din Legea nr. 128/1997, cu modificările şi completările ulterioare, pentru personalul didacti", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0879
  { kind := .refToInactive, act := "68108", dstAct := "11728", site := "OG nr. 4/2006 art. 3 alin. (2)", quote := "(2) Pentru personalul didactic auxiliar, coeficientii de multiplicare prevăzuţi în anexele nr. 3a şi 3b cuprind sporul pentru suprasolicitare neuropsihica, corespunzător fiecarui grad/fiecarei trepte ", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0880
  { kind := .refToInactive, act := "68108", dstAct := "11728", site := "OG nr. 4/2006 art. 5 alin. (1)", quote := "Coeficienţii nu cuprind sporul de stabilitate şi sporul pentru suprasolicitare neuropsihica, aceste sporuri urmand a se acordă profesorilor universitari care indeplinesc condiţiile prevăzute la art. 5", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0881
  { kind := .refToInactive, act := "68108", dstAct := "48622", site := "OG nr. 4/2006 art. 5 alin. (2)", quote := "(2) Pentru functiile didactice auxiliare prevăzute în anexele nr. 3a şi 3b se aplică în continuare prevederile art. 12 din Ordonanţa de urgenta a Guvernului nr. 123/2003 privind cresterile salariale c", detail := "Cites OUG nr. 123/2003, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "48622" RoLaw.catalog },
  -- F0882
  { kind := .refToInactive, act := "115721", dstAct := "32733", site := "OG nr. 4/2010 art. 11 alin. (6)", quote := "(6) Pentru aplicarea prevederilor alin. (2) lit. f), autorităţile publice prevăzute la art. 1 alin. (2) respectă prevederile Legii nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea d", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0883
  { kind := .refToInactive, act := "74347", dstAct := "74347", site := "OG nr. 40/2006 art. 3 alin. (3)", quote := "Sumele prevăzute la alin. (2), necesare realizării programelor prevăzute la art. 2 lit. a), b) și d)-n), ai căror beneficiari sunt autoritățile administrației publice locale, se alocă prin transferuri", detail := "Cites 'art. 2 lit. c)': art. 2 alin. (1) lit. c) of OG nr. 40/2006 is repealed (since 2013-04-22).",
    evidence := .inactiveSub RoLaw.Acts.A74347.a_2 "(1)/c)" },
  -- F0884
  { kind := .refToInactive, act := "49511", dstAct := "48696", site := "OG nr. 42/2004 art. 57 alin. (3) lit. b)", quote := "Ordonanța de urgență a Guvernului nr. 127/2003 privind identificarea și înregistrarea suinelor, ovinelor și caprinelor, publicată în Monitorul Oficial al României, Partea I, nr. 931 din 23 decembrie 2", detail := "Cites OUG nr. 127/2003, which the portal records as repealed in full (by OUG 23 24/03/2010).",
    evidence := .repealedAct "48696" RoLaw.catalog },
  -- F0885
  { kind := .refToInactive, act := "170993", dstAct := "125150", site := "OG nr. 42/2015 art. 2 alin. (1)", quote := "(1) Au dreptul de a beneficia de recunoaşterea actelor de studii, la cerere, în vederea accesului, după caz, la muncă ori la continuarea studiilor, oriunde în străinătate, absolvenţii care au promovat", detail := "Cites 'art. 143 alin. (1) din ': art. 143 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_143 "" },
  -- F0886
  { kind := .refToInactive, act := "37853", dstAct := "16422", site := "OG nr. 44/2002 art. 3 alin. (3)", quote := "(3) În situaţia încetării activităţii AVAB în condiţiile art. 4 alin. (3) din Ordonanţa de urgenta a Guvernului nr. 51/1998, cu modificările şi completările ulterioare, ratele neachitate vor fi încasa", detail := "Cites 'art. 4 alin. (3) din ': art. 4 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_4 "" },
  -- F0887
  { kind := .refToInactive, act := "49508", dstAct := "64225", site := "OG nr. 45/2004 art. 15", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, cu modificările şi completările ulterioare, APAPS va face notificarea către Consiliul Concurenţei în numele tuturor furnizo", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F0888
  { kind := .refToInactive, act := "49508", dstAct := "34786", site := "OG nr. 45/2004 art. 5 lit. a)", quote := "a) stingerea prin conversie în acţiuni a creanţelor bugetare neachitate de societate la data transferului dreptului de proprietate asupra acţiunilor, reprezentând impozite, taxe, contribuţii, inclusiv", detail := "Cites 'art. 18 alin. (4) din ': art. 18 of Legea nr. 137/2002 is repealed (since 2005-04-08).",
    evidence := .inactiveSub RoLaw.Acts.A34786.a_18 "" },
  -- F0889
  { kind := .refToInactive, act := "49508", dstAct := "34786", site := "OG nr. 45/2004 art. 9 lit. a)", quote := "a) scutirea de la plată a obligaţiilor bugetare restante reprezentând impozite, taxe, contribuţii şi orice alte venituri bugetare, cu excepţia celor prevăzute la art. 18 alin. (4) din Legea nr. 137/20", detail := "Cites 'art. 18 alin. (4) din ': art. 18 of Legea nr. 137/2002 is repealed (since 2005-04-08).",
    evidence := .inactiveSub RoLaw.Acts.A34786.a_18 "" },
  -- F0890
  { kind := .refToInactive, act := "20779", dstAct := "201", site := "OG nr. 47/2000 art. 14 alin. (1)", quote := "Contravențiilor prevăzute la art. 12 le sunt aplicabile dispozițiile Legii nr. 32/1968 privind stabilirea și sancționarea contravențiilor, cu modificările și completările ulterioare, cu excepția art. ", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0891
  { kind := .refToInactive, act := "84942", dstAct := "53766", site := "OG nr. 47/2007 art. VIII", quote := "Ordonanţa Guvernului nr. 75/2001 privind organizarea şi funcţionarea cazierului fiscal, republicată în Monitorul Oficial al României, Partea I, nr. 664 din 23 iulie 2004, cu modificările şi completări", detail := "Cites OG nr. 75/2001, which the portal records as repealed in full (by OG 39 26/08/2015).",
    evidence := .repealedAct "53766" RoLaw.catalog },
  -- F0892
  { kind := .refToInactive, act := "4167", dstAct := "1529", site := "OG nr. 49/1994 art. 3", quote := "Divizarea parţială a societăţilor comerciale se face pe baza hotărârii adunării generale a acţionarilor, în compunerea prevăzută la art. 39 din Legea nr. 58/1991, şi consta în desprinderea unei părţi ", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0893
  { kind := .refToInactive, act := "4167", dstAct := "1529", site := "OG nr. 49/1994 art. 4", quote := "Fuziunea mai multor societăţi comerciale se hotărăşte de adunarea generală a acţionarilor din fiecare societate, în compunerea prevăzută la art. 39 din Legea nr. 58/1991. În cazul fuziunii prin contop", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0894
  { kind := .refToInactive, act := "4167", dstAct := "1529", site := "OG nr. 49/1994 art. 7", quote := "Societăţile comerciale înfiinţate ca efect al restructurării prin divizare sau prin fuziune, în condiţiile prezentei ordonanţe, sunt supuse procesului de privatizare, potrivit Legii nr. 58/1991.", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0895
  { kind := .refToInactive, act := "64662", dstAct := "30411", site := "OG nr. 52/2005 art. 10 alin. (1)", quote := "(1) Se aprobă achiziţionarea de către O.R.N.I.S.S. a două mijloace de transport auto, prin derogare de la prevederile art. 5 alin. (6) din Ordonanţa Guvernului nr. 80/2001 privind stabilirea unor norm", detail := "Cites 'art. 5 alin. (6) din ': art. 5 alin. (6) of OG nr. 80/2001 is repealed (since 2006-06-30).",
    evidence := .inactiveSub RoLaw.Acts.A30411.a_5 "(6)" },
  -- F0896
  { kind := .refToInactive, act := "64687", dstAct := "141954", site := "OG nr. 53/2005 art. 4", quote := "În vederea aplicarii prevederilor Legii nr. 656/2002 pentru prevenirea şi sanctionarea spalarii banilor, cu modificările şi completările ulterioare, precum şi pentru instituirea unor măsuri de preveni", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0897
  { kind := .refToInactive, act := "64687", dstAct := "5729", site := "OG nr. 53/2005 art. 9 alin. (1)", quote := "(1) Din fondul constituit în conformitate cu prevederile art. 40 din Legea nr. 10/1995 privind calitatea în constructii, cu modificările ulterioare, se poate asigura participarea, în mod excepţional, ", detail := "Cites 'art. 40 din ': art. 40 of Legea nr. 10/1995 is repealed (since 2026-08-25).",
    evidence := .inactiveSub RoLaw.Acts.A5729.a_40 "" },
  -- F0898
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 1 alin. (2)", quote := "(2) Casa Asigurărilor de Sănătate a Apărării, Ordinii Publice, Siguranţei Naţionale şi Autorităţii Judecătoreşti se organizează în municipiul Bucureşti şi funcţionează în mod asemănător cu casele de a", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0899
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 13 alin. (1)", quote := "(1) Pentru susţinerea bugetelor caselor de asigurări de sănătate judeţene cu dezechilibre financiare, Casa Asigurărilor de Sănătate a Apărării, Ordinii Publice, Siguranţei Naţionale şi Autorităţii Jud", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0900
  { kind := .refToInactive, act := "15545", dstAct := "11801", site := "OG nr. 56/1998 art. 3", quote := "Fondul de asigurări de sănătate în procentele stabilite de Legea asigurărilor sociale de sănătate nr. 145/1997 pentru persoanele fizice şi juridice, ce se virează la Casa Asigurărilor de Sănătate a Ap", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F29
