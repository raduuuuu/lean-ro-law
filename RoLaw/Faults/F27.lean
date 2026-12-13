import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A1459
import RoLaw.Acts.A49472
import RoLaw.Acts.A74347

set_option maxRecDepth 8192

namespace RoLaw.Faults.F27

def faults : List Fault := [
  -- F0811
  { kind := .refToInactive, act := "16852", dstAct := "8400", site := "OG nr. 27/1999 art. 1 alin. (2)", quote := "Prin derogare de la prevederile art. 82 din Legea nr. 72/1996 privind finanțele publice, veniturile proprii ale unităților și instituțiilor de învățământ de stat, realizate din contracte de cercetare ", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F0812
  { kind := .refToInactive, act := "131203", dstAct := "125150", site := "OG nr. 27/2011 art. 41 alin. (5)", quote := "Transportul rutier în trafic județean/interjudețean al elevilor prevăzuți la art. 84 alin. (1)-(3) din Legea educației naționale nr. 1/2011, cu modificările și completările ulterioare, se efectuează c", detail := "Cites 'art. 84 alin. (1)-(3) din ': art. 84 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_84 "" },
  -- F0813
  { kind := .refToInactive, act := "8088", dstAct := "1459", site := "OG nr. 28/1996 art. 1", quote := "Se scuteşte de la plata taxelor prevăzute la art. 71 alin. 3 din Legea fondului funciar nr. 18/1991 terenul în suprafaţa de 16 ha aferent construcţiilor şi amenajărilor Pieţei centrale de gros din Buc", detail := "Cites 'art. 71 alin. 3 din ': art. 71 of Legea nr. 18/1991 is repealed (since 1998-06-02).",
    evidence := .inactiveSub RoLaw.Acts.A1459.a_71 "" },
  -- F0814
  { kind := .refToInactive, act := "68410", dstAct := "49472", site := "OG nr. 28/2006 art. 78", quote := "Prevederile alin. (8) al art. IV din Ordonanţa Guvernului nr. 29/2004 pentru reglementarea unor măsuri financiare, aprobată cu modificări şi completări prin Legea nr. 116/2004, se aplică şi personalul", detail := "Cites 'art. IV din ': art. IV of OG nr. 29/2004 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A49472.a_IV "" },
  -- F0815
  { kind := .refToInactive, act := "160947", dstAct := "170524", site := "OG nr. 28/2014 art. 5 alin. (2)", quote := "(2) Scoaterea definitivă din circuitul agricol şi, respectiv, din fondul forestier naţional sau scoaterea temporară din circuitul agricol ori ocuparea temporară a terenurilor forestiere, după caz, pen", detail := "Cites Legea nr. 46/2008, which the portal records as repealed in full (by COD SILVIC 20/12/2024).",
    evidence := .repealedAct "170524" RoLaw.catalog },
  -- F0816
  { kind := .refToInactive, act := "33829", dstAct := "18163", site := "OG nr. 29/2002 art. 6", quote := "Preluarea creanţelor de către AVAB nu afectează drepturile şi obligaţiile Ministerului Finanţelor Publice, în calitate de garant, faţă de instituţiile creditoare şi faţă de beneficiarii împrumuturilor", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0817
  { kind := .refToInactive, act := "49472", dstAct := "18163", site := "OG nr. 29/2004 art. VII alin. (1)", quote := "(1) Obligaţiile financiare ale Ministerului Finanţelor Publice faţă de Banca Naţionala a României, rezultate din neefectuarea decontării în lei a plăţilor făcute de Banca Naţionala a României în contu", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0818
  { kind := .refToInactive, act := "49472", dstAct := "18163", site := "OG nr. 29/2004 art. VII alin. (5)", quote := "(5) Obligaţiile financiare restante ale Centrului Medical de Diagnostic şi Tratament Ambulatoriu Bucureşti faţă de Deutsche Bank AG Belgia, la scadenta din 1 aprilie 2002, în suma de 33.000 euro, repr", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0819
  { kind := .refToInactive, act := "49472", dstAct := "53766", site := "OG nr. 29/2004 art. XIV lit. a)", quote := "a) Ordonanţa Guvernului nr. 75/2001 privind organizarea şi funcţionarea cazierului fiscal, publicată în Monitorul Oficial al României, Partea I, nr. 540 din 1 septembrie 2001, aprobată cu modificări ş", detail := "Cites OG nr. 75/2001, which the portal records as repealed in full (by OG 39 26/08/2015).",
    evidence := .repealedAct "53766" RoLaw.catalog },
  -- F0820
  { kind := .refToInactive, act := "49472", dstAct := "45950", site := "OG nr. 29/2004 art. XIV lit. b)", quote := "b) Ordonanţa Guvernului nr. 59/2003 privind unele categorii de bunuri scutite de la plata datoriei vamale, publicată în Monitorul Oficial al României, Partea I, nr. 615 din 29 august 2003, aprobată cu", detail := "Cites OG nr. 59/2003, which the portal records as repealed in full (by LEGE 241 12/07/2007).",
    evidence := .repealedAct "45950" RoLaw.catalog },
  -- F0821
  { kind := .refToInactive, act := "49472", dstAct := "28830", site := "OG nr. 29/2004 art. XIV lit. c)", quote := "c) Ordonanţa de urgenta a Guvernului nr. 79/2001 privind întărirea disciplinei economico-financiare şi alte dispoziţii cu caracter financiar, publicată în Monitorul Oficial al României, Partea I, nr. ", detail := "Cites OUG nr. 79/2001, which the portal records as repealed in full (by OUG 79 18/06/2008).",
    evidence := .repealedAct "28830" RoLaw.catalog },
  -- F0822
  { kind := .refToInactive, act := "7738", dstAct := "5759", site := "OG nr. 3/1996 art. unic", quote := "Prin producţie proprie în aplicarea regimului vamal aferent investiţiilor străine, reglementat prin art. 5 din Ordonanţa Guvernului nr. 12/1995, aprobată prin Legea nr. 59/1995, se înţelege folosirea ", detail := "Cites OG nr. 12/1995, which the portal records as repealed in full (by LEGE 90 28/04/1998).",
    evidence := .repealedAct "5759" RoLaw.catalog },
  -- F0823
  { kind := .refToInactive, act := "78981", dstAct := "78013", site := "OG nr. 3/2007 art. II", quote := "Pentru asigurarea în anul 2007 a fondurilor necesare aplicării Legii nr. 482/2006 , se autorizează Ministerul Economiei și Finanțelor ca, la propunerea Ministerului Muncii, Familiei și Egalității de Ș", detail := "Cites Legea nr. 482/2006, which the portal records as repealed in full (by LEGE 118 30/06/2010).",
    evidence := .repealedAct "78013" RoLaw.catalog },
  -- F0824
  { kind := .refToInactive, act := "78981", dstAct := "78013", site := "OG nr. 3/2007 art. IV", quote := "În anul 2007, autoritățile administrației publice locale vor finaliza până la 31 decembrie procedurile prevăzute de lege pentru achiziționarea bunurilor ce vor constitui trusoul pentru nou-născuți pre", detail := "Cites Legea nr. 482/2006, which the portal records as repealed in full (by LEGE 118 30/06/2010).",
    evidence := .repealedAct "78013" RoLaw.catalog },
  -- F0825
  { kind := .refToInactive, act := "115585", dstAct := "48697", site := "OG nr. 3/2010 art. 2 alin. (1)", quote := "(1) În cazul nerestituirii împrumutului prevăzut la art. 1, operatorii economici vor suporta, pentru primele 30 de zile, penalităţi de întârziere de 1% pe zi din valoarea produsului prevăzută în contr", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0826
  { kind := .refToInactive, act := "144779", dstAct := "74347", site := "OG nr. 3/2013 art. III alin. (1)", quote := "(1) Ministerul Dezvoltării Regionale şi Administraţiei Publice se substituie în toate drepturile şi obligaţiile decurgând din toate convenţiile de finanţare încheiate de către Ministerul Mediului şi S", detail := "Cites 'art. 2 alin. (1) lit. c) din ': art. 2 alin. (1) lit. c) of OG nr. 40/2006 is repealed (since 2013-04-22).",
    evidence := .inactiveSub RoLaw.Acts.A74347.a_2 "(1)/c)" },
  -- F0827
  { kind := .refToInactive, act := "8109", dstAct := "1488", site := "OG nr. 30/1996 art. 4", quote := "Diferenţele nete care vor rezultă, începând cu luna iulie 1996, din reevaluarea activelor şi pasivelor în valută şi metale preţioase, înregistrate de Banca Naţionala a României, în baza prevederilor a", detail := "Cites Legea nr. 34/1991, which the portal records as repealed in full (by LEGE 101 26/05/1998).",
    evidence := .repealedAct "1488" RoLaw.catalog },
  -- F0828
  { kind := .refToInactive, act := "16831", dstAct := "3924", site := "OG nr. 31/1999 art. 3 alin. (2)", quote := "Prima stabilită în condițiile prevăzute la art. 2 se acordă și în situațiile în care agenții economici exportatori au cumpărat grâu și/sau porumb de la societățile comerciale care au livrat semințe, î", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0829
  { kind := .refToInactive, act := "11179", dstAct := "6164", site := "OG nr. 32/1997 art. 1", quote := "Încasarea creanţelor bugetare prevăzute la art. 1 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată şi modificată prin Legea nr. 108/1996, se poate asigura şi prin ", detail := "Cites Legea nr. 83/1995, which the portal records as repealed in full (by LEGE 130 20/07/1999).",
    evidence := .repealedAct "6164" RoLaw.catalog },
  -- F0830
  { kind := .refToInactive, act := "11179", dstAct := "7875", site := "OG nr. 32/1997 art. 1", quote := "Încasarea creanţelor bugetare prevăzute la art. 1 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată şi modificată prin Legea nr. 108/1996, se poate asigura şi prin ", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F0831
  { kind := .refToInactive, act := "16832", dstAct := "3924", site := "OG nr. 32/1999 art. 1 alin. (2)", quote := "Cupoanele reprezintă bonuri de valoare care se acordă, cu titlu gratuit, agricultorilor persoane fizice, care exploatează terenurile agricole individual, în asociere sau în societăți comerciale și agr", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0832
  { kind := .refToInactive, act := "16832", dstAct := "3924", site := "OG nr. 32/1999 art. 2 alin. (1) lit. e)", quote := "persoanele fizice cărora le-a fost stabilită calitatea de acționar în baza art. 37 din Legea nr. 18/1991, republicată, și care au încheiat contractul de locațiune potrivit prevederilor art. 25 din Leg", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0833
  { kind := .refToInactive, act := "16832", dstAct := "3035", site := "OG nr. 32/1999 art. 9 alin. (3)", quote := "Tipărirea cupoanelor pentru agricultori, editarea listelor, distribuirea cupoanelor, serviciile de publicitate prin mass-media, cât și acordarea comisionului bancar vor fi exceptate de la procedura pr", detail := "Cites OG nr. 12/1993, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "3035" RoLaw.catalog },
  -- F0834
  { kind := .refToInactive, act := "41574", dstAct := "14039", site := "OG nr. 33/2003 art. 8 alin. (3)", quote := "Salarizarea personalului CERONAV se face în conformitate cu prevederile Ordonanței Guvernului nr. 14/1998 privind utilizarea veniturilor realizate de instituțiile publice finanțate integral din venitu", detail := "Cites OG nr. 14/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "14039" RoLaw.catalog },
  -- F0835
  { kind := .refToInactive, act := "5936", dstAct := "3947", site := "OG nr. 34/1995 art. 9", quote := "art. III din Ordonanţa Guvernului nr. 18/1994 privind măsuri pentru întărirea disciplinei financiare a agenţilor economici, aprobată prin Legea nr. 12/1995;", detail := "Cites OG nr. 18/1994, which the portal records as repealed in full (by OG 34 30/01/2003).",
    evidence := .repealedAct "3947" RoLaw.catalog },
  -- F0836
  { kind := .refToInactive, act := "5936", dstAct := "4284", site := "OG nr. 34/1995 art. 9", quote := "art. 20 alin. (2) şi (3) şi art. 29 alin. (6) din Ordonanţa Guvernului nr. 70/1994 privind impozitul pe profit şi alte dispoziţii legale privind majorările de întârziere pentru neplata la termenele st", detail := "Cites OG nr. 70/1994, which the portal records as repealed in full (by LEGE 414 26/06/2002).",
    evidence := .repealedAct "4284" RoLaw.catalog },
  -- F0837
  { kind := .refToInactive, act := "14148", dstAct := "4116", site := "OG nr. 34/1998 art. 1 alin. (1)", quote := "Începând cu data de 1 februarie 1998, se majorează cu 25% salariile de baza ale personalului din unitățile sanitare și din unitățile de asistența socială, stabilite în funcție de coeficienții de ierar", detail := "Cites OG nr. 39/1994, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "4116" RoLaw.catalog },
  -- F0838
  { kind := .refToInactive, act := "14148", dstAct := "4116", site := "OG nr. 34/1998 art. 1 alin. (3)", quote := "De majorarea prevăzută la alin. (1) beneficiază și personalul din unitățile sanitare și din unitățile de asistența socială, al cărui salariu de baza este stabilit în funcție de coeficienții de ierarhi", detail := "Cites OG nr. 39/1994, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "4116" RoLaw.catalog },
  -- F0839
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 2 lit. c)", quote := "c) date cu caracter personal şi prelucrarea datelor cu caracter personal - au sensurile stabilite la art. 3 lit. a) şi b) din Legea nr. 677/2001 pentru protecţia persoanelor cu privire la prelucrarea ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0840
  { kind := .refToInactive, act := "74040", dstAct := "32733", site := "OG nr. 34/2006 art. 6 alin. (2)", quote := "(2) Datele cu caracter personal transmise de către transportatorul aerian se păstrează de autoritatea competentă într-un fişier temporar şi se prelucrează de personalul acesteia care îndeplineşte atri", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F27
