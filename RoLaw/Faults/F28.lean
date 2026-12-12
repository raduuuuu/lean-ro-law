import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A1459
import RoLaw.Acts.A49472
import RoLaw.Acts.A74347

set_option maxRecDepth 8192

namespace RoLaw.Faults.F28

def faults : List Fault := [
  -- F0841
  { kind := .refToInactive, act := "2197", dstAct := "1515", site := "OG nr. 27/1992 art. 6 lit. a)", quote := "avizează executarea lucrărilor la monumente, ansambluri și situri istorice, inclusiv pentru lucrările prevăzute la art. 8 lit. a)-j) din Legea nr. 50/1991;", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0842
  { kind := .refToInactive, act := "8079", dstAct := "15275", site := "OG nr. 27/1996 art. 7 alin. (1)", quote := "Persoanele fizice care au domiciliul și care locuiesc efectiv în localitățile prevăzute în Hotărârea Guvernului nr. 323/1996 și în Hotărârea Guvernului nr. 395/1996 beneficiază de reducerea cu 50% a i", detail := "Cites Legea nr. 27/1994, which the portal records as repealed in full (by OG 36 30/01/2002).",
    evidence := .repealedAct "15275" RoLaw.catalog },
  -- F0843
  { kind := .refToInactive, act := "16852", dstAct := "94623", site := "OG nr. 27/1999 art. 1 alin. (1)", quote := "Disponibilitățile în lei provenite din alocațiile bugetare pentru învățământ, prevăzute în bugetele de venituri și cheltuieli ale unităților și instituțiilor de învățământ de stat, păstrate în conturi", detail := "Cites OG nr. 66/1994, which the portal records as repealed in full (by OUG 146 31/10/2002).",
    evidence := .repealedAct "94623" RoLaw.catalog },
  -- F0844
  { kind := .refToInactive, act := "16852", dstAct := "8400", site := "OG nr. 27/1999 art. 1 alin. (2)", quote := "Prin derogare de la prevederile art. 82 din Legea nr. 72/1996 privind finanțele publice, veniturile proprii ale unităților și instituțiilor de învățământ de stat, realizate din contracte de cercetare ", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F0845
  { kind := .refToInactive, act := "20825", dstAct := "5859", site := "OG nr. 27/2000 art. 29 alin. (1)", quote := "(1) Pentru supravegherea şi înregistrarea cantităţilor importate de alcool şi de băuturi alcoolice în vrac, direcţiile generale ale finanţelor publice şi controlului financiar de stat judeţene, respec", detail := "Cites OG nr. 23/1995, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "5859" RoLaw.catalog },
  -- F0846
  { kind := .refToInactive, act := "20825", dstAct := "793", site := "OG nr. 27/2000 art. 51 alin. (22)", quote := "(22) Impotriva măsurilor de suspendare a activităţii de producţie şi a autorizaţiei de comercializare, prevăzute în prezenta ordonanţa, se pot utiliza căile de atac prevăzute în Legea contenciosului a", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0847
  { kind := .refToInactive, act := "20825", dstAct := "201", site := "OG nr. 27/2000 art. 51 alin. (4)", quote := "(4) Contravenţiilor prevăzute mai sus li se aplica prevederile Legii nr. 32/1968*) privind stabilirea şi sancţionarea contravenţiilor, cu modificările şi completările ulterioare, cu excepţia art. 25-2", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0848
  { kind := .refToInactive, act := "131203", dstAct := "125150", site := "OG nr. 27/2011 art. 41 alin. (5)", quote := "Transportul rutier în trafic județean/interjudețean al elevilor prevăzuți la art. 84 alin. (1)-(3) din Legea educației naționale nr. 1/2011, cu modificările și completările ulterioare, se efectuează c", detail := "Cites 'art. 84 alin. (1)-(3) din ': art. 84 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_84 "" },
  -- F0849
  { kind := .refToInactive, act := "8088", dstAct := "1459", site := "OG nr. 28/1996 art. 1", quote := "Se scuteşte de la plata taxelor prevăzute la art. 71 alin. 3 din Legea fondului funciar nr. 18/1991 terenul în suprafaţa de 16 ha aferent construcţiilor şi amenajărilor Pieţei centrale de gros din Buc", detail := "Cites 'art. 71 alin. 3 din ': art. 71 of Legea nr. 18/1991 is repealed (since 1998-06-02).",
    evidence := .inactiveSub RoLaw.Acts.A1459.a_71 "" },
  -- F0850
  { kind := .refToInactive, act := "68410", dstAct := "49472", site := "OG nr. 28/2006 art. 78", quote := "Prevederile alin. (8) al art. IV din Ordonanţa Guvernului nr. 29/2004 pentru reglementarea unor măsuri financiare, aprobată cu modificări şi completări prin Legea nr. 116/2004, se aplică şi personalul", detail := "Cites 'art. IV din ': art. IV of OG nr. 29/2004 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A49472.a_IV "" },
  -- F0851
  { kind := .refToInactive, act := "160947", dstAct := "170524", site := "OG nr. 28/2014 art. 5 alin. (2)", quote := "(2) Scoaterea definitivă din circuitul agricol şi, respectiv, din fondul forestier naţional sau scoaterea temporară din circuitul agricol ori ocuparea temporară a terenurilor forestiere, după caz, pen", detail := "Cites Legea nr. 46/2008, which the portal records as repealed in full (by COD SILVIC 20/12/2024).",
    evidence := .repealedAct "170524" RoLaw.catalog },
  -- F0852
  { kind := .refToInactive, act := "33829", dstAct := "18163", site := "OG nr. 29/2002 art. 6", quote := "Preluarea creanţelor de către AVAB nu afectează drepturile şi obligaţiile Ministerului Finanţelor Publice, în calitate de garant, faţă de instituţiile creditoare şi faţă de beneficiarii împrumuturilor", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0853
  { kind := .refToInactive, act := "49472", dstAct := "18163", site := "OG nr. 29/2004 art. VII alin. (1)", quote := "(1) Obligaţiile financiare ale Ministerului Finanţelor Publice faţă de Banca Naţionala a României, rezultate din neefectuarea decontării în lei a plăţilor făcute de Banca Naţionala a României în contu", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0854
  { kind := .refToInactive, act := "49472", dstAct := "18163", site := "OG nr. 29/2004 art. VII alin. (5)", quote := "(5) Obligaţiile financiare restante ale Centrului Medical de Diagnostic şi Tratament Ambulatoriu Bucureşti faţă de Deutsche Bank AG Belgia, la scadenta din 1 aprilie 2002, în suma de 33.000 euro, repr", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0855
  { kind := .refToInactive, act := "49472", dstAct := "53766", site := "OG nr. 29/2004 art. XIV lit. a)", quote := "a) Ordonanţa Guvernului nr. 75/2001 privind organizarea şi funcţionarea cazierului fiscal, publicată în Monitorul Oficial al României, Partea I, nr. 540 din 1 septembrie 2001, aprobată cu modificări ş", detail := "Cites OG nr. 75/2001, which the portal records as repealed in full (by OG 39 26/08/2015).",
    evidence := .repealedAct "53766" RoLaw.catalog },
  -- F0856
  { kind := .refToInactive, act := "49472", dstAct := "45950", site := "OG nr. 29/2004 art. XIV lit. b)", quote := "b) Ordonanţa Guvernului nr. 59/2003 privind unele categorii de bunuri scutite de la plata datoriei vamale, publicată în Monitorul Oficial al României, Partea I, nr. 615 din 29 august 2003, aprobată cu", detail := "Cites OG nr. 59/2003, which the portal records as repealed in full (by LEGE 241 12/07/2007).",
    evidence := .repealedAct "45950" RoLaw.catalog },
  -- F0857
  { kind := .refToInactive, act := "49472", dstAct := "28830", site := "OG nr. 29/2004 art. XIV lit. c)", quote := "c) Ordonanţa de urgenta a Guvernului nr. 79/2001 privind întărirea disciplinei economico-financiare şi alte dispoziţii cu caracter financiar, publicată în Monitorul Oficial al României, Partea I, nr. ", detail := "Cites OUG nr. 79/2001, which the portal records as repealed in full (by OUG 79 18/06/2008).",
    evidence := .repealedAct "28830" RoLaw.catalog },
  -- F0858
  { kind := .refToInactive, act := "7738", dstAct := "5759", site := "OG nr. 3/1996 art. unic", quote := "Prin producţie proprie în aplicarea regimului vamal aferent investiţiilor străine, reglementat prin art. 5 din Ordonanţa Guvernului nr. 12/1995, aprobată prin Legea nr. 59/1995, se înţelege folosirea ", detail := "Cites OG nr. 12/1995, which the portal records as repealed in full (by LEGE 90 28/04/1998).",
    evidence := .repealedAct "5759" RoLaw.catalog },
  -- F0859
  { kind := .refToInactive, act := "20654", dstAct := "793", site := "OG nr. 3/2000 art. 17 alin. (2)", quote := "Deciziile Comitetului de conducere al Uniunii sunt definitive şi pot fi atacate la instanţele de contencios administrativ, potrivit dispoziţiilor Legii contenciosului administrativ nr. 29/1990, cu mod", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0860
  { kind := .refToInactive, act := "20654", dstAct := "793", site := "OG nr. 3/2000 art. 24 alin. (1) lit. g)", quote := "Contestaţiile împotriva sancţiunilor hotărâte de Congresul Uniunii pot fi formulate în termen de 30 de zile de la data comunicării oficiale, în scris, a hotărârii şi se judeca de instanţele de contenc", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0861
  { kind := .refToInactive, act := "20654", dstAct := "793", site := "OG nr. 3/2000 art. 27 alin. (2)", quote := "Deciziile de soluţionare a contestaţiilor la hotărârile disciplinare pronunţate de consiliile de disciplina ale filialelor pot fi atacate în termen de 30 de zile de la data comunicării hotărârii şi se", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0862
  { kind := .refToInactive, act := "78981", dstAct := "78013", site := "OG nr. 3/2007 art. II", quote := "Pentru asigurarea în anul 2007 a fondurilor necesare aplicării Legii nr. 482/2006 , se autorizează Ministerul Economiei și Finanțelor ca, la propunerea Ministerului Muncii, Familiei și Egalității de Ș", detail := "Cites Legea nr. 482/2006, which the portal records as repealed in full (by LEGE 118 30/06/2010).",
    evidence := .repealedAct "78013" RoLaw.catalog },
  -- F0863
  { kind := .refToInactive, act := "78981", dstAct := "78013", site := "OG nr. 3/2007 art. IV", quote := "În anul 2007, autoritățile administrației publice locale vor finaliza până la 31 decembrie procedurile prevăzute de lege pentru achiziționarea bunurilor ce vor constitui trusoul pentru nou-născuți pre", detail := "Cites Legea nr. 482/2006, which the portal records as repealed in full (by LEGE 118 30/06/2010).",
    evidence := .repealedAct "78013" RoLaw.catalog },
  -- F0864
  { kind := .refToInactive, act := "115585", dstAct := "48697", site := "OG nr. 3/2010 art. 2 alin. (1)", quote := "(1) În cazul nerestituirii împrumutului prevăzut la art. 1, operatorii economici vor suporta, pentru primele 30 de zile, penalităţi de întârziere de 1% pe zi din valoarea produsului prevăzută în contr", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0865
  { kind := .refToInactive, act := "144779", dstAct := "74347", site := "OG nr. 3/2013 art. III alin. (1)", quote := "(1) Ministerul Dezvoltării Regionale şi Administraţiei Publice se substituie în toate drepturile şi obligaţiile decurgând din toate convenţiile de finanţare încheiate de către Ministerul Mediului şi S", detail := "Cites 'art. 2 alin. (1) lit. c) din ': art. 2 alin. (1) lit. c) of OG nr. 40/2006 is repealed (since 2013-04-22).",
    evidence := .inactiveSub RoLaw.Acts.A74347.a_2 "(1)/c)" },
  -- F0866
  { kind := .refToInactive, act := "8109", dstAct := "1488", site := "OG nr. 30/1996 art. 4", quote := "Diferenţele nete care vor rezultă, începând cu luna iulie 1996, din reevaluarea activelor şi pasivelor în valută şi metale preţioase, înregistrate de Banca Naţionala a României, în baza prevederilor a", detail := "Cites Legea nr. 34/1991, which the portal records as repealed in full (by LEGE 101 26/05/1998).",
    evidence := .repealedAct "1488" RoLaw.catalog },
  -- F0867
  { kind := .refToInactive, act := "16831", dstAct := "3924", site := "OG nr. 31/1999 art. 3 alin. (2)", quote := "Prima stabilită în condițiile prevăzute la art. 2 se acordă și în situațiile în care agenții economici exportatori au cumpărat grâu și/sau porumb de la societățile comerciale care au livrat semințe, î", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0868
  { kind := .refToInactive, act := "11179", dstAct := "6164", site := "OG nr. 32/1997 art. 1", quote := "Încasarea creanţelor bugetare prevăzute la art. 1 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată şi modificată prin Legea nr. 108/1996, se poate asigura şi prin ", detail := "Cites Legea nr. 83/1995, which the portal records as repealed in full (by LEGE 130 20/07/1999).",
    evidence := .repealedAct "6164" RoLaw.catalog },
  -- F0869
  { kind := .refToInactive, act := "11179", dstAct := "7875", site := "OG nr. 32/1997 art. 1", quote := "Încasarea creanţelor bugetare prevăzute la art. 1 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată şi modificată prin Legea nr. 108/1996, se poate asigura şi prin ", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F0870
  { kind := .refToInactive, act := "16832", dstAct := "3924", site := "OG nr. 32/1999 art. 1 alin. (2)", quote := "Cupoanele reprezintă bonuri de valoare care se acordă, cu titlu gratuit, agricultorilor persoane fizice, care exploatează terenurile agricole individual, în asociere sau în societăți comerciale și agr", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F28
