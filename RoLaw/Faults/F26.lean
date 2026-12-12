import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A1459
import RoLaw.Acts.A49472
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Faults.F26

def faults : List Fault := [
  -- F0781
  { kind := .refToInactive, act := "68341", dstAct := "48697", site := "OG nr. 20/2006 art. 3 alin. (2)", quote := "(2) Ferma familiala cu caracter comercial se poate organiza în oricare dintre formele asociative prevăzute de legislatia în vigoare şi este scutita de la plata impozitului pe venit, în conformitate cu", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0782
  { kind := .refToInactive, act := "68341", dstAct := "63097", site := "OG nr. 20/2006 art. 4 lit. c)", quote := "c) proiectele de investitii respecta condiţiile de eligibilitate, tehnice şi economice prevăzute de ordinul ministrului agriculturii, pădurilor şi dezvoltării rurale emis în baza art. 13 şi 14 din ane", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog },
  -- F0783
  { kind := .refToInactive, act := "68341", dstAct := "20657", site := "OG nr. 20/2006 art. 5 alin. (1) lit. b)", quote := "b) în termenul prevăzut la lit. a), prin derogare de la prevederile alin. (4) al art. 13 din Ordonanţa Guvernului nr. 10/2000 privind desfăşurarea activităţii de realizare şi de verificare a lucrărilo", detail := "Cites OG nr. 10/2000, which the portal records as repealed in full (by LEGE 150 18/06/2015).",
    evidence := .repealedAct "20657" RoLaw.catalog },
  -- F0784
  { kind := .refToInactive, act := "11073", dstAct := "3035", site := "OG nr. 21/1997 art. 5", quote := "Tipărirea cupoanelor pentru agricultori, editarea listelor și distribuirea cupoanelor vor fi exceptate de la procedura prevăzută în Ordonanța Guvernului nr. 12/1993 (aprobată și modificată prin Legea ", detail := "Cites OG nr. 12/1993, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "3035" RoLaw.catalog },
  -- F0785
  { kind := .refToInactive, act := "33828", dstAct := "79638", site := "OG nr. 21/2002 art. 24", quote := "Consiliile locale și consiliile județene vor stabili, prin hotărâri adoptate în condițiile Legii administrației publice locale nr. 215/2001 și ale Ordonanței Guvernului nr. 2/2001 privind regimul juri", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0786
  { kind := .refToInactive, act := "58922", dstAct := "40769", site := "OG nr. 23/2005 art. 1 alin. (1)", quote := "(1) Valoarea de referinţă sectorială prevăzută în anexa nr. 1 la Ordonanţa de urgenţă a Guvernului nr. 177/2002 privind salarizarea şi alte drepturi ale magistraţilor, publicată în Monitorul Oficial a", detail := "Cites OUG nr. 177/2002, which the portal records as repealed in full (by OUG 27 29/03/2006).",
    evidence := .repealedAct "40769" RoLaw.catalog },
  -- F0787
  { kind := .refToInactive, act := "58922", dstAct := "19957", site := "OG nr. 23/2005 art. 2 alin. (1)", quote := "(1) Valoarea de referinţă sectorială prevăzută în anexele nr. 2, 4, 5 şi 6 la Legea nr. 50/1996", detail := "Cites Legea nr. 50/1996, which the portal records as repealed in full (by OG 8 24/01/2007).",
    evidence := .repealedAct "19957" RoLaw.catalog },
  -- F0788
  { kind := .refToInactive, act := "110927", dstAct := "93666", site := "OG nr. 23/2009 art. 11", quote := "În calitate de coordonator al infrastructurii calităţii conform prevederilor Legii nr. 608/2001 privind evaluarea conformităţii produselor, republicată, Ministerul Economiei, Comerţului şi Mediului de", detail := "Cites Legea nr. 608/2001, which the portal records as repealed in full (by OG 20 18/08/2010).",
    evidence := .repealedAct "93666" RoLaw.catalog },
  -- F0789
  { kind := .refToInactive, act := "131161", dstAct := "83989", site := "OG nr. 23/2011 art. 2 alin. (3)", quote := "(3) Pentru neplata la termenul prevăzut la alin. (2) a sumelor colectate în perioada 1 noiembrie 2010-21 decembrie 2010 se datorează dobânzi şi penalităţi de întârziere potrivit Ordonanţei Guvernului ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0790
  { kind := .refToInactive, act := "2187", dstAct := "83989", site := "OG nr. 24/1992 art. 5 alin. (3)", quote := "(3) Restituirea taxelor prevăzute în anexă se realizează în conformitate cu prevederile art. 117 din Ordonanţa Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0791
  { kind := .refToInactive, act := "41563", dstAct := "65252", site := "OG nr. 24/2003 art. 2", quote := "În termen de 60 de zile de la publicarea prezentei ordonanțe în Monitorul Oficial al României, Partea I, Ministerul Finanțelor Publice și Ministerul de Interne vor supune spre aprobare Guvernului modi", detail := "Cites OG nr. 128/1998, which the portal records as repealed in full (by OG 14 31/01/2007).",
    evidence := .repealedAct "65252" RoLaw.catalog },
  -- F0792
  { kind := .refToInactive, act := "79158", dstAct := "78137", site := "OG nr. 24/2007 art. 3 alin. (1)", quote := "(1) Începând cu data de 1 aprilie 2007 se finanţează postul de inspector general de stat şi două posturi de inspectori generali adjuncţi, care vor organiza demararea activităţii Inspecţiei Sociale con", detail := "Cites OUG nr. 130/2006, which the portal records as repealed in full (by OUG 113 21/12/2011).",
    evidence := .repealedAct "78137" RoLaw.catalog },
  -- F0793
  { kind := .refToInactive, act := "79158", dstAct := "78137", site := "OG nr. 24/2007 art. 3 alin. (2)", quote := "(2) În vederea asigurării în anul 2007 a fondurilor necesare organizării şi funcţionării Inspecţiei Sociale în baza Ordonanţei de urgenţă a Guvernului nr. 130/2006, se autorizează Ministerul Muncii, S", detail := "Cites OUG nr. 130/2006, which the portal records as repealed in full (by OUG 113 21/12/2011).",
    evidence := .repealedAct "78137" RoLaw.catalog },
  -- F0794
  { kind := .refToInactive, act := "110923", dstAct := "73527", site := "OG nr. 24/2009 art. 10 alin. (6)", quote := "(6) Avansul acordat promotorilor de proiecte prevăzuţi la art. 6 alin. (1) lit. c) rămas neutilizat la finele exerciţiului bugetar se reflectă în excedentul bugetului local şi, respectiv, în fondul de", detail := "Cites 'art. 58 alin. (3) din ': art. 58 alin. (3) of Legea nr. 273/2006 is repealed (since 2010-07-02).",
    evidence := .inactiveSub RoLaw.Acts.A73527.a_58 "(3)" },
  -- F0795
  { kind := .refToInactive, act := "110923", dstAct := "45952", site := "OG nr. 24/2009 art. 16 alin. (2)", quote := "(2) În scopul realizării activităţii de constatare, respectiv de recuperare a creanţelor bugetare rezultate din nereguli, Oficiul de Plăţi şi Contractare PHARE aplică prevederile Ordonanţei Guvernului", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0796
  { kind := .refToInactive, act := "110923", dstAct := "45952", site := "OG nr. 24/2009 art. 2 alin. (2)", quote := "(2) Termenii \"neregulă\", \"creanţe bugetare rezultate din nereguli\", \"autorităţi cu competenţe în gestionarea fondurilor comunitare\" au înţelesurile prevăzute în Ordonanţa Guvernului nr. 79/2003 privin", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0797
  { kind := .refToInactive, act := "110923", dstAct := "45952", site := "OG nr. 24/2009 art. 4 alin. (8)", quote := "(8) Sumele aferente derulării proiectelor finanţate prin Mecanismul financiar SEE, existente în contul de disponibilităţi al promotorilor de proiecte menţionat la alin. (5), nu sunt supuse executării ", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0798
  { kind := .refToInactive, act := "121840", dstAct := "45952", site := "OG nr. 24/2010 art. 7 alin. (2)", quote := "Recuperarea financiară a sumelor utilizate necorespunzător, ca urmare a controalelor efectuate conform Regulamentului, se realizează conform Ordonanței Guvernului nr. 79/2003 privind controlul și recu", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0799
  { kind := .refToInactive, act := "16850", dstAct := "6118", site := "OG nr. 25/1999 art. 3 alin. (2)", quote := "(2) Agenţii economici a căror activitate este reglementată prin prevederile Legii nr. 73/1995 privind pregătirea economiei naţionale şi a teritoriului pentru apărare şi, respectiv, ale Legii nr. 78/19", detail := "Cites Legea nr. 73/1995, which the portal records as repealed in full (by LEGE 477 12/11/2003).",
    evidence := .repealedAct "6118" RoLaw.catalog },
  -- F0800
  { kind := .refToInactive, act := "16850", dstAct := "6142", site := "OG nr. 25/1999 art. 3 alin. (2)", quote := "(2) Agenţii economici a căror activitate este reglementată prin prevederile Legii nr. 73/1995 privind pregătirea economiei naţionale şi a teritoriului pentru apărare şi, respectiv, ale Legii nr. 78/19", detail := "Cites Legea nr. 78/1995, which the portal records as repealed in full (by OUG 118 20/09/2001).",
    evidence := .repealedAct "6142" RoLaw.catalog },
  -- F0801
  { kind := .refToInactive, act := "151042", dstAct := "21754", site := "OG nr. 26/2013 art. 2 lit. b)", quote := "societăților de asigurare reglementate de Legea nr. 32/2000 privind activitatea de asigurare și supravegherea asigurărilor, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0802
  { kind := .refToInactive, act := "2197", dstAct := "201", site := "OG nr. 27/1992 art. 14", quote := "Contravențiilor stabilite prin prezenta ordonanță le sînt aplicabile prevederile Legii nr. 32/1968 privind stabilirea și sancționarea contravențiilor.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0803
  { kind := .refToInactive, act := "2197", dstAct := "1515", site := "OG nr. 27/1992 art. 6 lit. a)", quote := "avizează executarea lucrărilor la monumente, ansambluri și situri istorice, inclusiv pentru lucrările prevăzute la art. 8 lit. a)-j) din Legea nr. 50/1991;", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0804
  { kind := .refToInactive, act := "8079", dstAct := "15275", site := "OG nr. 27/1996 art. 7 alin. (1)", quote := "Persoanele fizice care au domiciliul și care locuiesc efectiv în localitățile prevăzute în Hotărârea Guvernului nr. 323/1996 și în Hotărârea Guvernului nr. 395/1996 beneficiază de reducerea cu 50% a i", detail := "Cites Legea nr. 27/1994, which the portal records as repealed in full (by OG 36 30/01/2002).",
    evidence := .repealedAct "15275" RoLaw.catalog },
  -- F0805
  { kind := .refToInactive, act := "16852", dstAct := "94623", site := "OG nr. 27/1999 art. 1 alin. (1)", quote := "Disponibilitățile în lei provenite din alocațiile bugetare pentru învățământ, prevăzute în bugetele de venituri și cheltuieli ale unităților și instituțiilor de învățământ de stat, păstrate în conturi", detail := "Cites OG nr. 66/1994, which the portal records as repealed in full (by OUG 146 31/10/2002).",
    evidence := .repealedAct "94623" RoLaw.catalog },
  -- F0806
  { kind := .refToInactive, act := "16852", dstAct := "8400", site := "OG nr. 27/1999 art. 1 alin. (2)", quote := "Prin derogare de la prevederile art. 82 din Legea nr. 72/1996 privind finanțele publice, veniturile proprii ale unităților și instituțiilor de învățământ de stat, realizate din contracte de cercetare ", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F0807
  { kind := .refToInactive, act := "131203", dstAct := "125150", site := "OG nr. 27/2011 art. 41 alin. (5)", quote := "Transportul rutier în trafic județean/interjudețean al elevilor prevăzuți la art. 84 alin. (1)-(3) din Legea educației naționale nr. 1/2011, cu modificările și completările ulterioare, se efectuează c", detail := "Cites 'art. 84 alin. (1)-(3) din ': art. 84 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_84 "" },
  -- F0808
  { kind := .refToInactive, act := "8088", dstAct := "1459", site := "OG nr. 28/1996 art. 1", quote := "Se scuteşte de la plata taxelor prevăzute la art. 71 alin. 3 din Legea fondului funciar nr. 18/1991 terenul în suprafaţa de 16 ha aferent construcţiilor şi amenajărilor Pieţei centrale de gros din Buc", detail := "Cites 'art. 71 alin. 3 din ': art. 71 of Legea nr. 18/1991 is repealed (since 1998-06-02).",
    evidence := .inactiveSub RoLaw.Acts.A1459.a_71 "" },
  -- F0809
  { kind := .refToInactive, act := "68410", dstAct := "49472", site := "OG nr. 28/2006 art. 78", quote := "Prevederile alin. (8) al art. IV din Ordonanţa Guvernului nr. 29/2004 pentru reglementarea unor măsuri financiare, aprobată cu modificări şi completări prin Legea nr. 116/2004, se aplică şi personalul", detail := "Cites 'art. IV din ': art. IV of OG nr. 29/2004 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A49472.a_IV "" },
  -- F0810
  { kind := .refToInactive, act := "160947", dstAct := "170524", site := "OG nr. 28/2014 art. 5 alin. (2)", quote := "(2) Scoaterea definitivă din circuitul agricol şi, respectiv, din fondul forestier naţional sau scoaterea temporară din circuitul agricol ori ocuparea temporară a terenurilor forestiere, după caz, pen", detail := "Cites Legea nr. 46/2008, which the portal records as repealed in full (by COD SILVIC 20/12/2024).",
    evidence := .repealedAct "170524" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F26
