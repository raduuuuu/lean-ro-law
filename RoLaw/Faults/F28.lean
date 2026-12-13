import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A5729
import RoLaw.Acts.A63969
import RoLaw.Acts.A84820

set_option maxRecDepth 8192

namespace RoLaw.Faults.F28

def faults : List Fault := [
  -- F0841
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 7 alin. (2)", quote := "(2) În situaţia în care datele sunt necesare în scopul exercitării de către autoritatea competentă a atribuţiilor stabilite de lege, datele prevăzute la art. 3 alin. (1) pot fi păstrate şi prelucrate,", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0842
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 8 alin. (2)", quote := "Informarea se face în condiţiile prevăzute la art. 12 din Legea nr. 677/2001, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0843
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 9", quote := "Datele transmise către autoritatea competentă pot fi consultate, cu respectarea prevederilor Legii nr. 677/2001, cu modificările şi completările ulterioare, şi de instituţii cu competenţe în domeniul ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0844
  { kind := .refToInactive, act := "41531", dstAct := "4041", site := "OG nr. 36/2003 art. 10 alin. (1)", quote := "(1) Sumele reprezentând taxele de dezvoltare cuprinse în tarifele pentru energia electrica şi termica prevăzute la art. 2 din Ordonanţa Guvernului nr. 29/1994 privind constituirea şi utilizarea Fondul", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F0845
  { kind := .refToInactive, act := "41531", dstAct := "18163", site := "OG nr. 36/2003 art. 11 alin. (4) lit. a)", quote := "a) fondul de risc constituit în baza prevederilor art. 26 alin. (3), art. 30 alin. (2) şi art. 40 alin. (2) din Legea datoriei publice nr. 81/1999;", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0846
  { kind := .refToInactive, act := "41531", dstAct := "22020", site := "OG nr. 36/2003 art. 11 alin. (4) lit. f)", quote := "f) sumele încasate în baza art. 1 din Ordonanţa de urgenta a Guvernului nr. 38/2000 privind unele măsuri pentru diminuarea datoriei publice interne, aprobată prin Legea nr. 315/2001, reprezentând veni", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F0847
  { kind := .refToInactive, act := "41531", dstAct := "36919", site := "OG nr. 36/2003 art. 14 lit. b)", quote := "b) Legea nr. 414/2002 privind impozitul pe profit, cu modificările şi completările aduse prin prezenta ordonanţă;", detail := "Cites Legea nr. 414/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "36919" RoLaw.catalog },
  -- F0848
  { kind := .refToInactive, act := "41531", dstAct := "17233", site := "OG nr. 36/2003 art. 14 lit. c)", quote := "c) Ordonanţa Guvernului nr. 68/1997 privind procedura de întocmire şi depunere a declaraţiilor de impozite şi taxe, republicată, cu modificările şi completările ulterioare;", detail := "Cites OG nr. 68/1997, which the portal records as repealed in full (by OG 92 24/12/2003).",
    evidence := .repealedAct "17233" RoLaw.catalog },
  -- F0849
  { kind := .refToInactive, act := "41531", dstAct := "38660", site := "OG nr. 36/2003 art. 14 lit. d)", quote := "d) Ordonanţa Guvernului nr. 82/1998 privind înregistrarea fiscală a plătitorilor de impozite şi taxe, republicată, cu modificările aduse prin prezenta ordonanţă;", detail := "Cites OG nr. 82/1998, which the portal records as repealed in full (by OG 92 24/12/2003).",
    evidence := .repealedAct "38660" RoLaw.catalog },
  -- F0850
  { kind := .refToInactive, act := "41531", dstAct := "46244", site := "OG nr. 36/2003 art. 14 lit. e)", quote := "e) Legea nr. 345/2002 privind taxa pe valoarea adăugată, cu modificările ulterioare;", detail := "Cites Legea nr. 345/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "46244" RoLaw.catalog },
  -- F0851
  { kind := .refToInactive, act := "41531", dstAct := "38365", site := "OG nr. 36/2003 art. 14 lit. f)", quote := "f) Ordonanţa Guvernului nr. 36/2002 privind impozitele şi taxele locale, republicată, cu modificările şi completările ulterioare;", detail := "Cites OG nr. 36/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "38365" RoLaw.catalog },
  -- F0852
  { kind := .refToInactive, act := "41531", dstAct := "37790", site := "OG nr. 36/2003 art. 14 lit. g)", quote := "g) Legea nr. 521/2002 privind regimul de supraveghere şi autorizare a producţiei, importului şi circulaţiei unor produse supuse accizelor, cu modificările şi completările ulterioare;", detail := "Cites Legea nr. 521/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "37790" RoLaw.catalog },
  -- F0853
  { kind := .refToInactive, act := "41531", dstAct := "29951", site := "OG nr. 36/2003 art. 14 lit. h)", quote := "h) Ordonanţa Guvernului nr. 7/2001 privind impozitul pe venit, aprobată cu modificări şi completări prin Legea nr. 493/2002, cu modificările şi completările ulterioare, dându-se textelor o noua numero", detail := "Cites OG nr. 7/2001, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "29951" RoLaw.catalog },
  -- F0854
  { kind := .refToInactive, act := "41531", dstAct := "18606", site := "OG nr. 36/2003 art. 8 alin. (1) lit. a)", quote := "a) art. 19 alin. (1) lit. d) din Ordonanţa de urgenta a Guvernului nr. 102/1999 privind protecţia specială şi încadrarea în munca a persoanelor cu handicap, aprobată cu modificări şi completări prin L", detail := "Cites OUG nr. 102/1999, which the portal records as repealed in full (by LEGE 448 06/12/2006).",
    evidence := .repealedAct "18606" RoLaw.catalog },
  -- F0855
  { kind := .refToInactive, act := "41531", dstAct := "827", site := "OG nr. 36/2003 art. 8 alin. (1) lit. b)", quote := "b) art. 10 alin. (1) lit. n) din Legea nr. 42/1990 pentru cinstirea eroilor-martiri şi acordarea unor drepturi urmaşilor acestora, răniţilor, precum şi luptătorilor pentru victoria Revoluţiei din dece", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0856
  { kind := .refToInactive, act := "84558", dstAct := "32733", site := "OG nr. 36/2007 art. 12", quote := "În vederea asigurării exhaustivității înregistrării persoanelor și a calității datelor, la recensământ sunt prelucrate codul numeric personal, precum și etnia, religia și limba maternă, cu respectarea", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0857
  { kind := .refToInactive, act := "170950", dstAct := "124810", site := "OG nr. 36/2015 art. 6", quote := "V din anexa nr. V la Legea-cadru nr. 284/2010 privind salarizarea unitară a personalului plătit din fonduri publice, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0858
  { kind := .refToInactive, act := "74210", dstAct := "5729", site := "OG nr. 37/2006 art. 1", quote := "Din fondul constituit în conformitate cu prevederile art. 40 din Legea nr. 10/1995 privind calitatea în construcţii, cu modificările ulterioare, se pot finanţa, în mod excepţional, acţiunile de achizi", detail := "Cites 'art. 40 din ': art. 40 of Legea nr. 10/1995 is repealed (since 2026-08-25).",
    evidence := .inactiveSub RoLaw.Acts.A5729.a_40 "" },
  -- F0859
  { kind := .refToInactive, act := "84525", dstAct := "32733", site := "OG nr. 37/2007 art. 10^1", quote := "În aplicarea prezentei ordonanțe, prevederile Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și libera circulație a acestor date, cu modificăril", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0860
  { kind := .refToInactive, act := "5962", dstAct := "3091", site := "OG nr. 38/1995 art. 1", quote := "Începând cu data de 1 septembrie 1995, activitatea de coordonare, îndrumare şi sprijin a întreprinderilor mici şi mijlocii, asa cum este reglementată prin Ordonanţa Guvernului nr. 25/1993 privind stim", detail := "Cites OG nr. 25/1993, which the portal records as repealed in full (by LEGE 133 20/07/1999).",
    evidence := .repealedAct "3091" RoLaw.catalog },
  -- F0861
  { kind := .refToInactive, act := "20753", dstAct := "793", site := "OG nr. 38/2000 art. 10 alin. (2)", quote := "(2) Contestarea notei de reţinere se face în conformitate cu prevederile Legii contenciosului administrativ nr. 29/1990, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0862
  { kind := .refToInactive, act := "84820", dstAct := "84820", site := "OG nr. 38/2007 art. 29 alin. (2)", quote := "Constatarea contravențiilor prevăzute la alin. (1) lit. a) și aplicarea sancțiunilor se fac de către personalul împuternicit din cadrul autorității prevăzute la art. 2, iar a contravențiilor prevăzute", detail := "Cites 'alin. (1) lit. a)': art. 29 alin. (1) lit. a) of OG nr. 38/2007 is repealed (since 2025-10-02).",
    evidence := .inactiveSub RoLaw.Acts.A84820.a_29 "(1)/a)" },
  -- F0863
  { kind := .refToInactive, act := "84820", dstAct := "84820", site := "OG nr. 38/2007 art. 29 alin. (2)", quote := "Constatarea contravențiilor prevăzute la alin. (1) lit. a) și aplicarea sancțiunilor se fac de către personalul împuternicit din cadrul autorității prevăzute la art. 2, iar a contravențiilor prevăzute", detail := "Cites 'art. 2': art. 2 of OG nr. 38/2007 is repealed (since 2025-10-02).",
    evidence := .inactiveSub RoLaw.Acts.A84820.a_2 "" },
  -- F0864
  { kind := .refToInactive, act := "170960", dstAct := "141954", site := "OG nr. 38/2015 art. 22 alin. (5) lit. e)", quote := "nu a fost condamnată definitiv pentru infracțiuni contra patrimoniului prin nesocotirea încrederii, infracțiuni de corupție, delapidare, infracțiuni de fals în înscrisuri, evaziune fiscală, infracțiun", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0865
  { kind := .refToInactive, act := "170960", dstAct := "32733", site := "OG nr. 38/2015 art. 29 alin. (3)", quote := "Cooperarea și schimburile reciproce de informații menționate la alin. (1) și (2) se realizează în condițiile Legii nr. 677/2001, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0866
  { kind := .refToInactive, act := "170960", dstAct := "32733", site := "OG nr. 38/2015 art. 5 alin. (2) lit. f)", quote := "se asigură că prelucrarea datelor cu caracter personal este în conformitate cu dispozițiile Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și li", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0867
  { kind := .refToInactive, act := "11240", dstAct := "10914", site := "OG nr. 39/1997 art. 2", quote := "Persoanele care se pensionează în conformitate cu prevederile art. 1 nu beneficiază de măsurile de protecţie prevăzute de Ordonanţa de urgenta a Guvernului nr. 9/1997 cu privire la unele măsuri de pro", detail := "Cites OUG nr. 9/1997, which the portal records as repealed in full (by OUG 98 24/06/1999).",
    evidence := .repealedAct "10914" RoLaw.catalog },
  -- F0868
  { kind := .refToInactive, act := "18903", dstAct := "58774", site := "OG nr. 39/1999 art. 12 alin. (1)", quote := "Banca Naționala a României va autoriza fuziunea în temeiul art. 20 din Legea bancară nr. 58/1998, pe baza următoarelor documente: – hotărârile adunărilor generale extraordinare ale Băncii Comerciale R", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F0869
  { kind := .refToInactive, act := "63969", dstAct := "63969", site := "OG nr. 39/2005 art. 13 alin. (2)", quote := "Sumele datorate pentru contribuțiile stabilite la alin. (1) lit. a)-f) reprezintă cheltuială deductibilă la calculul profitului impozabil al operatorilor economici respectivi, în conformitate cu preve", detail := "Cites 'alin. (1) lit. a)-f)': art. 13 alin. (1) lit. f) of OG nr. 39/2005 is repealed (since 2009-06-26).",
    evidence := .inactiveSub RoLaw.Acts.A63969.a_13 "(1)/f)" },
  -- F0870
  { kind := .refToInactive, act := "63969", dstAct := "63969", site := "OG nr. 39/2005 art. 13 alin. (3)", quote := "Contribuțiile prevăzute la alin. (1) lit. a)-f) se aplică asupra încasărilor totale realizate, din care s-au dedus TVA aferentă și/sau impozitul pe spectacol, precum și taxa de timbru cinematografic.", detail := "Cites 'alin. (1) lit. a)-f)': art. 13 alin. (1) lit. f) of OG nr. 39/2005 is repealed (since 2009-06-26).",
    evidence := .inactiveSub RoLaw.Acts.A63969.a_13 "(1)/f)" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F28
