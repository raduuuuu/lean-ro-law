import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A110922

set_option maxRecDepth 8192

namespace RoLaw.Faults.F25

def faults : List Fault := [
  -- F0751
  { kind := .refToInactive, act := "24104", dstAct := "15495", site := "OG nr. 126/2000 art. 8", quote := "Prin derogare de la prevederile Ordonanţei Guvernului nr. 83/1998 privind impunerea unor venituri realizate din România de persoane fizice şi juridice nerezidente, ale Ordonanţei Guvernului nr. 70/199", detail := "Cites OG nr. 83/1998, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "15495" RoLaw.catalog },
  -- F0752
  { kind := .refToInactive, act := "24104", dstAct := "19181", site := "OG nr. 126/2000 art. 9", quote := "Prin derogare de la prevederile art. 71 şi 72 din Ordonanţa Guvernului nr. 118/1999 privind achiziţiile publice, se aproba ca agenţii economici care elaborează documentaţia tehnica de proiectare de ba", detail := "Cites OG nr. 118/1999, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "19181" RoLaw.catalog },
  -- F0753
  { kind := .refToInactive, act := "7907", dstAct := "4284", site := "OG nr. 13/1996 art. 2", quote := "- majorările de întârziere și dobinzile pentru care s-au acordat aminari sau eșalonări la plata ori au fost cuprinse în acorduri scrise, încheiate în baza prevederilor Ordonanței Guvernului nr. 70/199", detail := "Cites OG nr. 70/1994, which the portal records as repealed in full (by LEGE 414 26/06/2002).",
    evidence := .repealedAct "4284" RoLaw.catalog },
  -- F0754
  { kind := .refToInactive, act := "24090", dstAct := "11728", site := "OG nr. 138/2000 art. 2 alin. (1)", quote := "(1) Personalul didactic şi didactic auxiliar din învăţământul particular beneficiază de drepturile şi îndatoririle ce decurg din exerciţiul funcţiei, prevăzute în Legea nr. 128/1997 privind Statutul p", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0755
  { kind := .refToInactive, act := "24090", dstAct := "11728", site := "OG nr. 138/2000 art. 2 alin. (2)", quote := "(2) Posturile didactice în învăţământul particular se ocupa prin concurs, detaşare sau prin transferul cadrelor didactice titulare care intră în reducere de activitate, conform prevederilor Legii nr. ", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0756
  { kind := .refToInactive, act := "24090", dstAct := "11728", site := "OG nr. 138/2000 art. 2 alin. (3)", quote := "(3) Personalul didactic din învăţământul particular, încadrat potrivit prevederilor Legii nr. 128/1997, beneficiază de vechime neîntreruptă în munca şi se bucura de toate drepturile prevăzute de lege ", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0757
  { kind := .refToInactive, act := "3045", dstAct := "201", site := "OG nr. 15/1993 art. 19", quote := "Contravenţiilor prevăzute la art. 18 le sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0758
  { kind := .refToInactive, act := "10997", dstAct := "1529", site := "OG nr. 15/1997 art. 1 alin. (1)", quote := "(1) În cazul societăţilor comerciale cu datorii, pentru care Fondul Proprietăţii de Stat a dispus dizolvarea şi declanşarea procedurii de lichidare în conformitate cu dispoziţiile art. 25 alin. 2 lit.", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0759
  { kind := .refToInactive, act := "14044", dstAct := "14714", site := "OG nr. 15/1998 art. 8 alin. (2)", quote := "Sunt reprezentative la nivel național organizațiile patronale și sindicale care îndeplinesc condițiile prevăzute de Legea nr. 130/1996 privind contractul colectiv de muncă, republicată, cu completăril", detail := "Cites Legea nr. 130/1996, which the portal records as repealed in full (by LEGE 62 10/05/2011).",
    evidence := .repealedAct "14714" RoLaw.catalog },
  -- F0760
  { kind := .refToInactive, act := "11011", dstAct := "6091", site := "OG nr. 16/1997 art. 2 lit. d)", quote := "d) persoanele din familiile care beneficiază de ajutor social acordat potrivit Legii nr. 67/1995 privind ajutorul social şi cele care sunt cuprinse în unităţi de asistenţă socială;", detail := "Cites Legea nr. 67/1995, which the portal records as repealed in full (by LEGE 416 18/07/2001).",
    evidence := .repealedAct "6091" RoLaw.catalog },
  -- F0761
  { kind := .refToInactive, act := "2159", dstAct := "466", site := "OG nr. 17/1992 art. 7", quote := "Prevederile din prezenta ordonanţă modifica în mod corespunzător art. 5 din Legea nr. 28 din 26 decembrie 1978. PRIM-MINISTRU THEODOR STOLOJAN Contrasemnează: Ministrul învăţămîntului şi ştiinţei, Mih", detail := "Cites Legea nr. 28/1978, which the portal records as repealed in full (by LEGE 84 24/07/1995).",
    evidence := .repealedAct "466" RoLaw.catalog },
  -- F0762
  { kind := .refToInactive, act := "11022", dstAct := "10914", site := "OG nr. 17/1997 art. unic", quote := "Beneficiază de plati compensatorii, în condiţiile şi cu procedura prevăzută de Ordonanţa de urgenta a Guvernului nr. 9/1997, publicată în Monitorul Oficial al României, Partea I, nr. 64 din 15 aprilie", detail := "Cites OUG nr. 9/1997, which the portal records as repealed in full (by OUG 98 24/06/1999).",
    evidence := .repealedAct "10914" RoLaw.catalog },
  -- F0763
  { kind := .refToInactive, act := "140816", dstAct := "33058", site := "OG nr. 17/2012 art. 1", quote := "Profitul aferent anului 2011 al Companiei Naţionale \"Loteria Română\" - S.A., repartizat în condiţiile art. 1 alin. (1) lit. g) din Ordonanţa de urgenţă a Guvernului nr. 195/2001 privind repartizarea p", detail := "Cites OUG nr. 195/2001, which the portal records as repealed in full (by OG 17 23/08/2012).",
    evidence := .repealedAct "33058" RoLaw.catalog },
  -- F0764
  { kind := .refToInactive, act := "140816", dstAct := "33058", site := "OG nr. 17/2012 art. 2", quote := "Prin derogare de la prevederile art. 1 alin. (1) lit. g) din Ordonanţa de urgenţă a Guvernului nr. 195/2001, aprobată prin Legea nr. 195/2002, cu modificările ulterioare, profitul aferent anului 2012,", detail := "Cites OUG nr. 195/2001, which the portal records as repealed in full (by OG 17 23/08/2012).",
    evidence := .repealedAct "33058" RoLaw.catalog },
  -- F0765
  { kind := .refToInactive, act := "140816", dstAct := "83989", site := "OG nr. 17/2012 art. 5 alin. (1) lit. b)", quote := "b) achită în termenul de plată prevăzut la art. 111 alin. (2) din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, dobânzil", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0766
  { kind := .refToInactive, act := "11036", dstAct := "10914", site := "OG nr. 18/1997 art. 1", quote := "Plățile compensatorii acordate în condițiile Ordonanței de urgenta a Guvernului nr. 9/1997, aprobată și modificată prin Legea nr. 108/1997, se stabilesc ca suma neimpozabilă, al carei cuantum lunar es", detail := "Cites OUG nr. 9/1997, which the portal records as repealed in full (by OUG 98 24/06/1999).",
    evidence := .repealedAct "10914" RoLaw.catalog },
  -- F0767
  { kind := .refToInactive, act := "16822", dstAct := "3035", site := "OG nr. 18/1999 art. 1", quote := "Prin derogare de la dispoziţiile art. 18 lit. c) din Ordonanţa Guvernului nr. 12/1993 privind achiziţiile publice, republicată, în scopul accelerarii procedurilor de utilizare a creditelor externe pen", detail := "Cites OG nr. 12/1993, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "3035" RoLaw.catalog },
  -- F0768
  { kind := .refToInactive, act := "110922", dstAct := "110922", site := "OG nr. 18/2009 art. 16 alin. (2^2)", quote := "În urma susținerii concursului național de admitere în rezidențiat, candidații vor alege locurile și posturile disponibile din listele publicate în ordinea descrescătoare a punctajului obținut conform", detail := "Cites 'art. 3 alin. (1)': art. 3 alin. (1) of OG nr. 18/2009 is repealed (since 2025-08-03).",
    evidence := .inactiveSub RoLaw.Acts.A110922.a_3 "(1)" },
  -- F0769
  { kind := .refToInactive, act := "110922", dstAct := "110922", site := "OG nr. 18/2009 art. 3 alin. (2)", quote := "Concursul național prevăzut la alin. (1) se poate desfășura și la nivelul centrelor universitare pe baza acordului dintre Ministerul Sănătății și instituțiile de învățământ superior de medicină și far", detail := "Cites 'alin. (1)': art. 3 alin. (1) of OG nr. 18/2009 is repealed (since 2025-08-03).",
    evidence := .inactiveSub RoLaw.Acts.A110922.a_3 "(1)" },
  -- F0770
  { kind := .refToInactive, act := "181227", dstAct := "29453", site := "OG nr. 18/2016 art. 1 alin. (3)", quote := "Prezenta ordonanță nu se aplică activităților de amenajare a teritoriului și de urbanism, așa cum sunt reglementate de Legea nr. 350/2001 privind amenajarea teritoriului și urbanismul, cu modificările", detail := "Cites Legea nr. 350/2001, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "29453" RoLaw.catalog },
  -- F0771
  { kind := .refToInactive, act := "3956", dstAct := "79638", site := "OG nr. 19/1994 art. 9", quote := "Autorităţile publice locale, în cadrul competentelor conferite de prevederile Legii administraţiei publice locale nr. 215/2001 , pot aproba ca locuintele prevăzute la alin. 1 să se constituie ca fond ", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0772
  { kind := .refToInactive, act := "5825", dstAct := "3035", site := "OG nr. 19/1995 art. 2", quote := "Ordonanţa Guvernului nr. 12/1993, aprobată şi modificată prin Legea nr. 83/1994, cu modificările aduse prin prezenta ordonanţă, se republică în Monitorul Oficial al României.", detail := "Cites OG nr. 12/1993, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "3035" RoLaw.catalog },
  -- F0773
  { kind := .refToInactive, act := "41554", dstAct := "39015", site := "OG nr. 19/2003 art. 2", quote := "Prezenta ordonanţă completează prevederile Ordonanţei Guvernului nr. 9/1992 privind organizarea statisticii oficiale, aprobată cu modificări prin Legea nr. 11/1994 , republicată, cu activităţi adaptat", detail := "Cites OG nr. 9/1992, which the portal records as repealed in full (by LEGE 226 05/06/2009).",
    evidence := .repealedAct "39015" RoLaw.catalog },
  -- F0774
  { kind := .refToInactive, act := "29779", dstAct := "79638", site := "OG nr. 2/2001 art. 4 alin. (1)", quote := "Dispozițiile din actele normative prin care se stabilesc și se sancționează contravențiile intră în vigoare în termen de 30 de zile de la data publicării, iar în cazul hotărârilor consiliilor locale s", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0775
  { kind := .refToInactive, act := "29779", dstAct := "79638", site := "OG nr. 2/2001 art. 4 alin. (3)", quote := "Hotărârile autorităților administrației publice locale sau județene prevăzute la art. 1, prin care se stabilesc și se sancționează contravenții, pot fi aduse la cunoștința publică prin afișare sau pri", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0776
  { kind := .refToInactive, act := "33710", dstAct := "18163", site := "OG nr. 2/2002 art. unic alin. (2)", quote := "(2) Se autorizeaza Guvernul, prin Ministerul Finanţelor Publice, sa contracteze şi sa garanteze în anul 2002 împrumuturi externe în limita sumei prevăzute la alin. (1), în condiţiile şi în scopurile p", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0777
  { kind := .refToInactive, act := "2171", dstAct := "93666", site := "OG nr. 20/1992 art. 16 alin. (1)", quote := "(1) Pentru introducerea pe piaţa şi punerea în funcţiune a mijloacelor de măsurare prevăzute la art. 15 alin. 1, cu exceptia celor din domeniile prevăzute în anexa nr. 1 la Legea nr. 608/2001 privind ", detail := "Cites Legea nr. 608/2001, which the portal records as repealed in full (by OG 20 18/08/2010).",
    evidence := .repealedAct "93666" RoLaw.catalog },
  -- F0778
  { kind := .refToInactive, act := "2171", dstAct := "93666", site := "OG nr. 20/1992 art. 16 alin. (5)", quote := "(5) Condiţiile de introducere pe piaţa şi de punere în funcţiune a mijloacelor de măsurare din domeniile prevăzute în anexa nr. 1 la Legea nr. 608/2001, republicată, precum şi a celor care fac obiectu", detail := "Cites Legea nr. 608/2001, which the portal records as repealed in full (by OG 20 18/08/2010).",
    evidence := .repealedAct "93666" RoLaw.catalog },
  -- F0779
  { kind := .refToInactive, act := "2171", dstAct := "93666", site := "OG nr. 20/1992 art. 23", quote := "Persoanele fizice sau juridice care fabrica, repara, modifica, montează şi verifica mijloacele de măsurare prevăzute la art. 15 alin. 1, cu exceptia mijloacelor de măsurare din domeniile prevăzute în ", detail := "Cites Legea nr. 608/2001, which the portal records as repealed in full (by OG 20 18/08/2010).",
    evidence := .repealedAct "93666" RoLaw.catalog },
  -- F0780
  { kind := .refToInactive, act := "68341", dstAct := "63097", site := "OG nr. 20/2006 art. 1 alin. (2)", quote := "(2) Programul «Fermierul» se adreseaza producătorilor agricoli care doresc sa infiinteze o ferma familiala cu caracter comercial sau realizează orice investiţie care se încadrează în prevederile art. ", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F25
