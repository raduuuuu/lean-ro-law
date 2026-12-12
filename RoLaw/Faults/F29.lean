import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A5729

set_option maxRecDepth 8192

namespace RoLaw.Faults.F29

def faults : List Fault := [
  -- F0871
  { kind := .refToInactive, act := "11179", dstAct := "7875", site := "OG nr. 32/1997 art. 1", quote := "Încasarea creanţelor bugetare prevăzute la art. 1 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată şi modificată prin Legea nr. 108/1996, se poate asigura şi prin ", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F0872
  { kind := .refToInactive, act := "16832", dstAct := "3924", site := "OG nr. 32/1999 art. 1 alin. (2)", quote := "Cupoanele reprezintă bonuri de valoare care se acordă, cu titlu gratuit, agricultorilor persoane fizice, care exploatează terenurile agricole individual, în asociere sau în societăți comerciale și agr", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0873
  { kind := .refToInactive, act := "16832", dstAct := "3924", site := "OG nr. 32/1999 art. 2 alin. (1) lit. e)", quote := "persoanele fizice cărora le-a fost stabilită calitatea de acționar în baza art. 37 din Legea nr. 18/1991, republicată, și care au încheiat contractul de locațiune potrivit prevederilor art. 25 din Leg", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0874
  { kind := .refToInactive, act := "16832", dstAct := "3035", site := "OG nr. 32/1999 art. 9 alin. (3)", quote := "Tipărirea cupoanelor pentru agricultori, editarea listelor, distribuirea cupoanelor, serviciile de publicitate prin mass-media, cât și acordarea comisionului bancar vor fi exceptate de la procedura pr", detail := "Cites OG nr. 12/1993, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "3035" RoLaw.catalog },
  -- F0875
  { kind := .refToInactive, act := "41574", dstAct := "14039", site := "OG nr. 33/2003 art. 8 alin. (3)", quote := "Salarizarea personalului CERONAV se face în conformitate cu prevederile Ordonanței Guvernului nr. 14/1998 privind utilizarea veniturilor realizate de instituțiile publice finanțate integral din venitu", detail := "Cites OG nr. 14/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "14039" RoLaw.catalog },
  -- F0876
  { kind := .refToInactive, act := "5936", dstAct := "3947", site := "OG nr. 34/1995 art. 9", quote := "art. III din Ordonanţa Guvernului nr. 18/1994 privind măsuri pentru întărirea disciplinei financiare a agenţilor economici, aprobată prin Legea nr. 12/1995;", detail := "Cites OG nr. 18/1994, which the portal records as repealed in full (by OG 34 30/01/2003).",
    evidence := .repealedAct "3947" RoLaw.catalog },
  -- F0877
  { kind := .refToInactive, act := "5936", dstAct := "4284", site := "OG nr. 34/1995 art. 9", quote := "art. 20 alin. (2) şi (3) şi art. 29 alin. (6) din Ordonanţa Guvernului nr. 70/1994 privind impozitul pe profit şi alte dispoziţii legale privind majorările de întârziere pentru neplata la termenele st", detail := "Cites OG nr. 70/1994, which the portal records as repealed in full (by LEGE 414 26/06/2002).",
    evidence := .repealedAct "4284" RoLaw.catalog },
  -- F0878
  { kind := .refToInactive, act := "14148", dstAct := "4116", site := "OG nr. 34/1998 art. 1 alin. (1)", quote := "Începând cu data de 1 februarie 1998, se majorează cu 25% salariile de baza ale personalului din unitățile sanitare și din unitățile de asistența socială, stabilite în funcție de coeficienții de ierar", detail := "Cites OG nr. 39/1994, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "4116" RoLaw.catalog },
  -- F0879
  { kind := .refToInactive, act := "14148", dstAct := "4116", site := "OG nr. 34/1998 art. 1 alin. (3)", quote := "De majorarea prevăzută la alin. (1) beneficiază și personalul din unitățile sanitare și din unitățile de asistența socială, al cărui salariu de baza este stabilit în funcție de coeficienții de ierarhi", detail := "Cites OG nr. 39/1994, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "4116" RoLaw.catalog },
  -- F0880
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 2 lit. c)", quote := "c) date cu caracter personal şi prelucrarea datelor cu caracter personal - au sensurile stabilite la art. 3 lit. a) şi b) din Legea nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0881
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 6 alin. (2)", quote := "(2) Datele cu caracter personal transmise de către transportatorul aerian se păstrează de autoritatea competentă într-un fişier temporar şi se prelucrează de personalul acesteia care îndeplineşte atri", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0882
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 7 alin. (2)", quote := "(2) În situaţia în care datele sunt necesare în scopul exercitării de către autoritatea competentă a atribuţiilor stabilite de lege, datele prevăzute la art. 3 alin. (1) pot fi păstrate şi prelucrate,", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0883
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 8 alin. (2)", quote := "Informarea se face în condiţiile prevăzute la art. 12 din Legea nr. 677/2001, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0884
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 9", quote := "Datele transmise către autoritatea competentă pot fi consultate, cu respectarea prevederilor Legii nr. 677/2001, cu modificările şi completările ulterioare, şi de instituţii cu competenţe în domeniul ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0885
  { kind := .refToInactive, act := "41531", dstAct := "4041", site := "OG nr. 36/2003 art. 10 alin. (1)", quote := "(1) Sumele reprezentând taxele de dezvoltare cuprinse în tarifele pentru energia electrica şi termica prevăzute la art. 2 din Ordonanţa Guvernului nr. 29/1994 privind constituirea şi utilizarea Fondul", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F0886
  { kind := .refToInactive, act := "41531", dstAct := "18163", site := "OG nr. 36/2003 art. 11 alin. (4) lit. a)", quote := "a) fondul de risc constituit în baza prevederilor art. 26 alin. (3), art. 30 alin. (2) şi art. 40 alin. (2) din Legea datoriei publice nr. 81/1999;", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0887
  { kind := .refToInactive, act := "41531", dstAct := "22020", site := "OG nr. 36/2003 art. 11 alin. (4) lit. f)", quote := "f) sumele încasate în baza art. 1 din Ordonanţa de urgenta a Guvernului nr. 38/2000 privind unele măsuri pentru diminuarea datoriei publice interne, aprobată prin Legea nr. 315/2001, reprezentând veni", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F0888
  { kind := .refToInactive, act := "41531", dstAct := "36919", site := "OG nr. 36/2003 art. 14 lit. b)", quote := "b) Legea nr. 414/2002 privind impozitul pe profit, cu modificările şi completările aduse prin prezenta ordonanţă;", detail := "Cites Legea nr. 414/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "36919" RoLaw.catalog },
  -- F0889
  { kind := .refToInactive, act := "41531", dstAct := "17233", site := "OG nr. 36/2003 art. 14 lit. c)", quote := "c) Ordonanţa Guvernului nr. 68/1997 privind procedura de întocmire şi depunere a declaraţiilor de impozite şi taxe, republicată, cu modificările şi completările ulterioare;", detail := "Cites OG nr. 68/1997, which the portal records as repealed in full (by OG 92 24/12/2003).",
    evidence := .repealedAct "17233" RoLaw.catalog },
  -- F0890
  { kind := .refToInactive, act := "41531", dstAct := "38660", site := "OG nr. 36/2003 art. 14 lit. d)", quote := "d) Ordonanţa Guvernului nr. 82/1998 privind înregistrarea fiscală a plătitorilor de impozite şi taxe, republicată, cu modificările aduse prin prezenta ordonanţă;", detail := "Cites OG nr. 82/1998, which the portal records as repealed in full (by OG 92 24/12/2003).",
    evidence := .repealedAct "38660" RoLaw.catalog },
  -- F0891
  { kind := .refToInactive, act := "41531", dstAct := "46244", site := "OG nr. 36/2003 art. 14 lit. e)", quote := "e) Legea nr. 345/2002 privind taxa pe valoarea adăugată, cu modificările ulterioare;", detail := "Cites Legea nr. 345/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "46244" RoLaw.catalog },
  -- F0892
  { kind := .refToInactive, act := "41531", dstAct := "38365", site := "OG nr. 36/2003 art. 14 lit. f)", quote := "f) Ordonanţa Guvernului nr. 36/2002 privind impozitele şi taxele locale, republicată, cu modificările şi completările ulterioare;", detail := "Cites OG nr. 36/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "38365" RoLaw.catalog },
  -- F0893
  { kind := .refToInactive, act := "41531", dstAct := "37790", site := "OG nr. 36/2003 art. 14 lit. g)", quote := "g) Legea nr. 521/2002 privind regimul de supraveghere şi autorizare a producţiei, importului şi circulaţiei unor produse supuse accizelor, cu modificările şi completările ulterioare;", detail := "Cites Legea nr. 521/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "37790" RoLaw.catalog },
  -- F0894
  { kind := .refToInactive, act := "41531", dstAct := "29951", site := "OG nr. 36/2003 art. 14 lit. h)", quote := "h) Ordonanţa Guvernului nr. 7/2001 privind impozitul pe venit, aprobată cu modificări şi completări prin Legea nr. 493/2002, cu modificările şi completările ulterioare, dându-se textelor o noua numero", detail := "Cites OG nr. 7/2001, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "29951" RoLaw.catalog },
  -- F0895
  { kind := .refToInactive, act := "41531", dstAct := "18606", site := "OG nr. 36/2003 art. 8 alin. (1) lit. a)", quote := "a) art. 19 alin. (1) lit. d) din Ordonanţa de urgenta a Guvernului nr. 102/1999 privind protecţia specială şi încadrarea în munca a persoanelor cu handicap, aprobată cu modificări şi completări prin L", detail := "Cites OUG nr. 102/1999, which the portal records as repealed in full (by LEGE 448 06/12/2006).",
    evidence := .repealedAct "18606" RoLaw.catalog },
  -- F0896
  { kind := .refToInactive, act := "41531", dstAct := "827", site := "OG nr. 36/2003 art. 8 alin. (1) lit. b)", quote := "b) art. 10 alin. (1) lit. n) din Legea nr. 42/1990 pentru cinstirea eroilor-martiri şi acordarea unor drepturi urmaşilor acestora, răniţilor, precum şi luptătorilor pentru victoria Revoluţiei din dece", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0897
  { kind := .refToInactive, act := "84558", dstAct := "32733", site := "OG nr. 36/2007 art. 12", quote := "În vederea asigurării exhaustivității înregistrării persoanelor și a calității datelor, la recensământ sunt prelucrate codul numeric personal, precum și etnia, religia și limba maternă, cu respectarea", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0898
  { kind := .refToInactive, act := "170950", dstAct := "124810", site := "OG nr. 36/2015 art. 6", quote := "V din anexa nr. V la Legea-cadru nr. 284/2010 privind salarizarea unitară a personalului plătit din fonduri publice, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0899
  { kind := .refToInactive, act := "74210", dstAct := "5729", site := "OG nr. 37/2006 art. 1", quote := "Din fondul constituit în conformitate cu prevederile art. 40 din Legea nr. 10/1995 privind calitatea în construcţii, cu modificările ulterioare, se pot finanţa, în mod excepţional, acţiunile de achizi", detail := "Cites 'art. 40 din ': art. 40 of Legea nr. 10/1995 is repealed (since 2026-08-25).",
    evidence := .inactiveSub RoLaw.Acts.A5729.a_40 "" },
  -- F0900
  { kind := .refToInactive, act := "84525", dstAct := "32733", site := "OG nr. 37/2007 art. 10^1", quote := "În aplicarea prezentei ordonanțe, prevederile Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și libera circulație a acestor date, cu modificăril", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F29
