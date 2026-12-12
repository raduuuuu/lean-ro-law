import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Faults.F27

def faults : List Fault := [
  -- F0811
  { kind := .refToInactive, act := "3956", dstAct := "79638", site := "OG nr. 19/1994 art. 9", quote := "Autorităţile publice locale, în cadrul competentelor conferite de prevederile Legii administraţiei publice locale nr. 215/2001 , pot aproba ca locuintele prevăzute la alin. 1 să se constituie ca fond ", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0812
  { kind := .refToInactive, act := "5825", dstAct := "3035", site := "OG nr. 19/1995 art. 2", quote := "Ordonanţa Guvernului nr. 12/1993, aprobată şi modificată prin Legea nr. 83/1994, cu modificările aduse prin prezenta ordonanţă, se republică în Monitorul Oficial al României.", detail := "Cites OG nr. 12/1993, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "3035" RoLaw.catalog },
  -- F0813
  { kind := .refToInactive, act := "41554", dstAct := "39015", site := "OG nr. 19/2003 art. 2", quote := "Prezenta ordonanţă completează prevederile Ordonanţei Guvernului nr. 9/1992 privind organizarea statisticii oficiale, aprobată cu modificări prin Legea nr. 11/1994 , republicată, cu activităţi adaptat", detail := "Cites OG nr. 9/1992, which the portal records as repealed in full (by LEGE 226 05/06/2009).",
    evidence := .repealedAct "39015" RoLaw.catalog },
  -- F0814
  { kind := .refToInactive, act := "29779", dstAct := "79638", site := "OG nr. 2/2001 art. 4 alin. (1)", quote := "Dispozițiile din actele normative prin care se stabilesc și se sancționează contravențiile intră în vigoare în termen de 30 de zile de la data publicării, iar în cazul hotărârilor consiliilor locale s", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0815
  { kind := .refToInactive, act := "29779", dstAct := "79638", site := "OG nr. 2/2001 art. 4 alin. (3)", quote := "Hotărârile autorităților administrației publice locale sau județene prevăzute la art. 1, prin care se stabilesc și se sancționează contravenții, pot fi aduse la cunoștința publică prin afișare sau pri", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0816
  { kind := .refToInactive, act := "33710", dstAct := "18163", site := "OG nr. 2/2002 art. unic alin. (2)", quote := "(2) Se autorizeaza Guvernul, prin Ministerul Finanţelor Publice, sa contracteze şi sa garanteze în anul 2002 împrumuturi externe în limita sumei prevăzute la alin. (1), în condiţiile şi în scopurile p", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0817
  { kind := .refToInactive, act := "2171", dstAct := "93666", site := "OG nr. 20/1992 art. 16 alin. (1)", quote := "(1) Pentru introducerea pe piaţa şi punerea în funcţiune a mijloacelor de măsurare prevăzute la art. 15 alin. 1, cu exceptia celor din domeniile prevăzute în anexa nr. 1 la Legea nr. 608/2001 privind ", detail := "Cites Legea nr. 608/2001, which the portal records as repealed in full (by OG 20 18/08/2010).",
    evidence := .repealedAct "93666" RoLaw.catalog },
  -- F0818
  { kind := .refToInactive, act := "2171", dstAct := "93666", site := "OG nr. 20/1992 art. 16 alin. (5)", quote := "(5) Condiţiile de introducere pe piaţa şi de punere în funcţiune a mijloacelor de măsurare din domeniile prevăzute în anexa nr. 1 la Legea nr. 608/2001, republicată, precum şi a celor care fac obiectu", detail := "Cites Legea nr. 608/2001, which the portal records as repealed in full (by OG 20 18/08/2010).",
    evidence := .repealedAct "93666" RoLaw.catalog },
  -- F0819
  { kind := .refToInactive, act := "2171", dstAct := "93666", site := "OG nr. 20/1992 art. 23", quote := "Persoanele fizice sau juridice care fabrica, repara, modifica, montează şi verifica mijloacele de măsurare prevăzute la art. 15 alin. 1, cu exceptia mijloacelor de măsurare din domeniile prevăzute în ", detail := "Cites Legea nr. 608/2001, which the portal records as repealed in full (by OG 20 18/08/2010).",
    evidence := .repealedAct "93666" RoLaw.catalog },
  -- F0820
  { kind := .refToInactive, act := "68341", dstAct := "63097", site := "OG nr. 20/2006 art. 1 alin. (2)", quote := "(2) Programul «Fermierul» se adreseaza producătorilor agricoli care doresc sa infiinteze o ferma familiala cu caracter comercial sau realizează orice investiţie care se încadrează în prevederile art. ", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog },
  -- F0821
  { kind := .refToInactive, act := "68341", dstAct := "48697", site := "OG nr. 20/2006 art. 3 alin. (2)", quote := "(2) Ferma familiala cu caracter comercial se poate organiza în oricare dintre formele asociative prevăzute de legislatia în vigoare şi este scutita de la plata impozitului pe venit, în conformitate cu", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0822
  { kind := .refToInactive, act := "68341", dstAct := "63097", site := "OG nr. 20/2006 art. 4 lit. c)", quote := "c) proiectele de investitii respecta condiţiile de eligibilitate, tehnice şi economice prevăzute de ordinul ministrului agriculturii, pădurilor şi dezvoltării rurale emis în baza art. 13 şi 14 din ane", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog },
  -- F0823
  { kind := .refToInactive, act := "68341", dstAct := "20657", site := "OG nr. 20/2006 art. 5 alin. (1) lit. b)", quote := "b) în termenul prevăzut la lit. a), prin derogare de la prevederile alin. (4) al art. 13 din Ordonanţa Guvernului nr. 10/2000 privind desfăşurarea activităţii de realizare şi de verificare a lucrărilo", detail := "Cites OG nr. 10/2000, which the portal records as repealed in full (by LEGE 150 18/06/2015).",
    evidence := .repealedAct "20657" RoLaw.catalog },
  -- F0824
  { kind := .refToInactive, act := "11073", dstAct := "3035", site := "OG nr. 21/1997 art. 5", quote := "Tipărirea cupoanelor pentru agricultori, editarea listelor și distribuirea cupoanelor vor fi exceptate de la procedura prevăzută în Ordonanța Guvernului nr. 12/1993 (aprobată și modificată prin Legea ", detail := "Cites OG nr. 12/1993, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "3035" RoLaw.catalog },
  -- F0825
  { kind := .refToInactive, act := "33828", dstAct := "79638", site := "OG nr. 21/2002 art. 24", quote := "Consiliile locale și consiliile județene vor stabili, prin hotărâri adoptate în condițiile Legii administrației publice locale nr. 215/2001 și ale Ordonanței Guvernului nr. 2/2001 privind regimul juri", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0826
  { kind := .refToInactive, act := "58922", dstAct := "40769", site := "OG nr. 23/2005 art. 1 alin. (1)", quote := "(1) Valoarea de referinţă sectorială prevăzută în anexa nr. 1 la Ordonanţa de urgenţă a Guvernului nr. 177/2002 privind salarizarea şi alte drepturi ale magistraţilor, publicată în Monitorul Oficial a", detail := "Cites OUG nr. 177/2002, which the portal records as repealed in full (by OUG 27 29/03/2006).",
    evidence := .repealedAct "40769" RoLaw.catalog },
  -- F0827
  { kind := .refToInactive, act := "58922", dstAct := "19957", site := "OG nr. 23/2005 art. 2 alin. (1)", quote := "(1) Valoarea de referinţă sectorială prevăzută în anexele nr. 2, 4, 5 şi 6 la Legea nr. 50/1996", detail := "Cites Legea nr. 50/1996, which the portal records as repealed in full (by OG 8 24/01/2007).",
    evidence := .repealedAct "19957" RoLaw.catalog },
  -- F0828
  { kind := .refToInactive, act := "110927", dstAct := "93666", site := "OG nr. 23/2009 art. 11", quote := "În calitate de coordonator al infrastructurii calităţii conform prevederilor Legii nr. 608/2001 privind evaluarea conformităţii produselor, republicată, Ministerul Economiei, Comerţului şi Mediului de", detail := "Cites Legea nr. 608/2001, which the portal records as repealed in full (by OG 20 18/08/2010).",
    evidence := .repealedAct "93666" RoLaw.catalog },
  -- F0829
  { kind := .refToInactive, act := "131161", dstAct := "83989", site := "OG nr. 23/2011 art. 2 alin. (3)", quote := "(3) Pentru neplata la termenul prevăzut la alin. (2) a sumelor colectate în perioada 1 noiembrie 2010-21 decembrie 2010 se datorează dobânzi şi penalităţi de întârziere potrivit Ordonanţei Guvernului ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0830
  { kind := .refToInactive, act := "2187", dstAct := "83989", site := "OG nr. 24/1992 art. 5 alin. (3)", quote := "(3) Restituirea taxelor prevăzute în anexă se realizează în conformitate cu prevederile art. 117 din Ordonanţa Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0831
  { kind := .refToInactive, act := "41563", dstAct := "65252", site := "OG nr. 24/2003 art. 2", quote := "În termen de 60 de zile de la publicarea prezentei ordonanțe în Monitorul Oficial al României, Partea I, Ministerul Finanțelor Publice și Ministerul de Interne vor supune spre aprobare Guvernului modi", detail := "Cites OG nr. 128/1998, which the portal records as repealed in full (by OG 14 31/01/2007).",
    evidence := .repealedAct "65252" RoLaw.catalog },
  -- F0832
  { kind := .refToInactive, act := "79158", dstAct := "78137", site := "OG nr. 24/2007 art. 3 alin. (1)", quote := "(1) Începând cu data de 1 aprilie 2007 se finanţează postul de inspector general de stat şi două posturi de inspectori generali adjuncţi, care vor organiza demararea activităţii Inspecţiei Sociale con", detail := "Cites OUG nr. 130/2006, which the portal records as repealed in full (by OUG 113 21/12/2011).",
    evidence := .repealedAct "78137" RoLaw.catalog },
  -- F0833
  { kind := .refToInactive, act := "79158", dstAct := "78137", site := "OG nr. 24/2007 art. 3 alin. (2)", quote := "(2) În vederea asigurării în anul 2007 a fondurilor necesare organizării şi funcţionării Inspecţiei Sociale în baza Ordonanţei de urgenţă a Guvernului nr. 130/2006, se autorizează Ministerul Muncii, S", detail := "Cites OUG nr. 130/2006, which the portal records as repealed in full (by OUG 113 21/12/2011).",
    evidence := .repealedAct "78137" RoLaw.catalog },
  -- F0834
  { kind := .refToInactive, act := "110923", dstAct := "73527", site := "OG nr. 24/2009 art. 10 alin. (6)", quote := "(6) Avansul acordat promotorilor de proiecte prevăzuţi la art. 6 alin. (1) lit. c) rămas neutilizat la finele exerciţiului bugetar se reflectă în excedentul bugetului local şi, respectiv, în fondul de", detail := "Cites 'art. 58 alin. (3) din ': art. 58 alin. (3) of Legea nr. 273/2006 is repealed (since 2010-07-02).",
    evidence := .inactiveSub RoLaw.Acts.A73527.a_58 "(3)" },
  -- F0835
  { kind := .refToInactive, act := "110923", dstAct := "45952", site := "OG nr. 24/2009 art. 16 alin. (2)", quote := "(2) În scopul realizării activităţii de constatare, respectiv de recuperare a creanţelor bugetare rezultate din nereguli, Oficiul de Plăţi şi Contractare PHARE aplică prevederile Ordonanţei Guvernului", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0836
  { kind := .refToInactive, act := "110923", dstAct := "45952", site := "OG nr. 24/2009 art. 2 alin. (2)", quote := "(2) Termenii \"neregulă\", \"creanţe bugetare rezultate din nereguli\", \"autorităţi cu competenţe în gestionarea fondurilor comunitare\" au înţelesurile prevăzute în Ordonanţa Guvernului nr. 79/2003 privin", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0837
  { kind := .refToInactive, act := "110923", dstAct := "45952", site := "OG nr. 24/2009 art. 4 alin. (8)", quote := "(8) Sumele aferente derulării proiectelor finanţate prin Mecanismul financiar SEE, existente în contul de disponibilităţi al promotorilor de proiecte menţionat la alin. (5), nu sunt supuse executării ", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0838
  { kind := .refToInactive, act := "121840", dstAct := "45952", site := "OG nr. 24/2010 art. 7 alin. (2)", quote := "Recuperarea financiară a sumelor utilizate necorespunzător, ca urmare a controalelor efectuate conform Regulamentului, se realizează conform Ordonanței Guvernului nr. 79/2003 privind controlul și recu", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F0839
  { kind := .refToInactive, act := "16850", dstAct := "6118", site := "OG nr. 25/1999 art. 3 alin. (2)", quote := "(2) Agenţii economici a căror activitate este reglementată prin prevederile Legii nr. 73/1995 privind pregătirea economiei naţionale şi a teritoriului pentru apărare şi, respectiv, ale Legii nr. 78/19", detail := "Cites Legea nr. 73/1995, which the portal records as repealed in full (by LEGE 477 12/11/2003).",
    evidence := .repealedAct "6118" RoLaw.catalog },
  -- F0840
  { kind := .refToInactive, act := "16850", dstAct := "6142", site := "OG nr. 25/1999 art. 3 alin. (2)", quote := "(2) Agenţii economici a căror activitate este reglementată prin prevederile Legii nr. 73/1995 privind pregătirea economiei naţionale şi a teritoriului pentru apărare şi, respectiv, ale Legii nr. 78/19", detail := "Cites Legea nr. 78/1995, which the portal records as repealed in full (by OUG 118 20/09/2001).",
    evidence := .repealedAct "6142" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F27
