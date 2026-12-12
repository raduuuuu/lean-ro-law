import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A20173
import RoLaw.Acts.A271896
import RoLaw.Acts.A30411
import RoLaw.Acts.A43774
import RoLaw.Acts.A52433
import RoLaw.Acts.A57494

set_option maxRecDepth 8192

namespace RoLaw.Faults.F10

def faults : List Fault := [
  -- F0301
  { kind := .refToInactive, act := "43774", dstAct := "43774", site := "Legea nr. 186/2003 art. 9", quote := "Resursele financiare pentru desfășurarea programului prevăzut la art. 8 alin. (1) sunt constituite din alocații bugetare, prevăzute distinct cu această destinație în bugetul Ministerului Culturii și C", detail := "Cites 'art. 23': art. 23 of Legea nr. 186/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A43774.a_23 "" },
  -- F0302
  { kind := .refToInactive, act := "132540", dstAct := "141954", site := "Legea nr. 187/2011 art. 6 alin. (1) lit. d)", quote := "să nu aibă mențiuni în cazierul judiciar cu privire la condamnare pentru gestiune frauduloasă, abuz de încredere, fals, uz de fals, înșelăciune, delapidare, mărturie mincinoasă, dare sau luare de mită", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0303
  { kind := .refToInactive, act := "132540", dstAct := "71011", site := "Legea nr. 187/2011 art. 6 alin. (1) lit. d)", quote := "să nu aibă mențiuni în cazierul judiciar cu privire la condamnare pentru gestiune frauduloasă, abuz de încredere, fals, uz de fals, înșelăciune, delapidare, mărturie mincinoasă, dare sau luare de mită", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0304
  { kind := .refToInactive, act := "132540", dstAct := "57494", site := "Legea nr. 187/2011 art. 6 alin. (2)", quote := "Nu pot deține calitatea de membru al Consiliului de administrație al Fondului de garantare persoanele nominalizate în anexa la Ordonanța de urgență a Guvernului nr. 159/2001 pentru prevenirea și comba", detail := "Cites 'art. 27 din ': art. 27 of Legea nr. 535/2004 is repealed (since 2023-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A57494.a_27 "" },
  -- F0305
  { kind := .refToInactive, act := "142722", dstAct := "144628", site := "Legea nr. 187/2012 art. 2", quote := "În cuprinsul prezentei legi, prin Codul penal din 1969 se înțelege Legea nr. 15/1968 privind Codul penal al României, republicată în Monitorul Oficial al României, Partea I, nr. 65 din 16 aprilie 1997", detail := "Cites Legea nr. 15/1968, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "144628" RoLaw.catalog },
  -- F0306
  { kind := .refToInactive, act := "20173", dstAct := "20173", site := "Legea nr. 188/1999 art. 20^9", quote := "În termen de 15 zile de la finalizare, un exemplar se arhivează la secretariatul Comisiei de evaluare și un exemplar se comunică autorității sau instituției publice unde este încadrat înaltul funcțion", detail := "Cites 'art. 99 alin. (1) lit. d)': art. 99 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_99 "" },
  -- F0307
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 2 lit. i)", quote := "i) Codul de procedură fiscală semnifică Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată în Monitorul Oficial al României, Partea I, nr. 513 din 31 iulie 2007, cu modif", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0308
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 22 alin. (2)", quote := "(2) Titlul de creanţă prevăzut la alin. (1) cuprinde elementele actului administrativ fiscal prevăzute de Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată în Monitorul ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0309
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 22 alin. (3)", quote := "(3) Titlul de creanţă se emite de către A.P.I.A. şi se comunică debitorului de către aceasta în conformitate cu prevederile Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completăr", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0310
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 24", quote := "Împotriva titlului de creanţă emis potrivit prevederilor art. 22 se poate formula contestaţie, care se depune la organul emitent şi se soluţionează de către acesta potrivit dispoziţiilor titlului IX d", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0311
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 26 alin. (2)", quote := "(2) Dispoziţiile Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, privind stingerea creanţelor fiscale se aplică în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0312
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 27 alin. (3)", quote := "(3) Colectarea creanţelor bugetare reprezentând taxe instituite prin politica agricolă comună, prin executare silită şi alte modalităţi de stingere a creanţelor fiscale prevăzute de Ordonanţa Guvernul", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0313
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 28 alin. (1)", quote := "(1) Pentru creanţele bugetare reprezentând taxe instituite prin politica agricolă comună, actul prevăzut la art. 22 alin. (1), comunicat debitorului, devine titlu executoriu în condiţiile Ordonanţei G", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0314
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 28 alin. (3)", quote := "Prevederile titlului VIII din Ordonanţa Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, se aplică în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0315
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 28 alin. (4)", quote := "(4) A.P.I.A. este abilitată să dispună măsurile asigurătorii prevăzute de Ordonanţa Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, atunci când există pericolul ca deb", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0316
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 28 alin. (5)", quote := "(5) Măsurile asiguratorii se dispun prin decizie emisă de directorul general A.P.I.A., cu respectarea prevederilor Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ulter", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0317
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 28 alin. (7)", quote := "(7) Necuprinderea în titlurile executorii a elementelor obligatorii prevăzute de Ordonanţa Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, sub condiţia nulităţii absol", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0318
  { kind := .refToInactive, act := "132521", dstAct := "83989", site := "Legea nr. 188/2011 art. 29", quote := "Dispoziţiile Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, cu privire la prescripţia dreptului de a stabili obligaţii fiscale şi prescripţia dreptului de ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0319
  { kind := .refToInactive, act := "41359", dstAct := "113154", site := "Legea nr. 19/2003 art. 14 alin. (5)", quote := "(5) Indemnizaţia directorului general se calculează în conformitate cu prevederile poziţiei 7 din anexa nr. IX/2 \"Funcţii de demnitate publică numite\" la Legea-cadru nr. 330/2009", detail := "Cites Legea nr. 330/2009, which the portal records as repealed in full (by LEGE 284 28/12/2010).",
    evidence := .repealedAct "113154" RoLaw.catalog },
  -- F0320
  { kind := .refToInactive, act := "41359", dstAct := "113154", site := "Legea nr. 19/2003 art. 21 alin. (1)", quote := "(1) Funcţiile de conducere şi cele de execuţie de specialitate sunt remunerate conform Legii-cadru nr. 330/2009", detail := "Cites Legea nr. 330/2009, which the portal records as repealed in full (by LEGE 284 28/12/2010).",
    evidence := .repealedAct "113154" RoLaw.catalog },
  -- F0321
  { kind := .refToInactive, act := "41359", dstAct := "30411", site := "Legea nr. 19/2003 art. 29", quote := "AGERPRES se exceptează de la prevederile art. 7 alin. (1) din Ordonanţa Guvernului nr. 80/2001 privind stabilirea unor normative de cheltuieli pentru autorităţile administraţiei publice şi instituţiil", detail := "Cites 'art. 7 alin. (1) din ': art. 7 of OG nr. 80/2001 is repealed (since 2018-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A30411.a_7 "" },
  -- F0322
  { kind := .refToInactive, act := "24940", dstAct := "80414", site := "Legea nr. 195/2000 art. 12 alin. (1)", quote := "(1) Pentru acoperirea unor nevoi de asistenţa religioasă vor putea fi angajaţi clerici din unităţile de cult, pe bază de convenţii civile de prestări de servicii, în condiţiile art. 3 lit. a) şi ale c", detail := "Cites Legea nr. 130/1999, which the portal records as repealed in full (by OUG 123 28/12/2010).",
    evidence := .repealedAct "80414" RoLaw.catalog },
  -- F0323
  { kind := .refToInactive, act := "24940", dstAct := "80414", site := "Legea nr. 195/2000 art. 12 alin. (3)", quote := "Pe perioada respectiva aceştia nu dobândesc calitatea de salariat şi nu beneficiază de drepturile prevăzute în legislaţia privind protecţia şomerilor, în condiţiile art. 6 alin. (1) din Legea nr. 130/", detail := "Cites Legea nr. 130/1999, which the portal records as repealed in full (by OUG 123 28/12/2010).",
    evidence := .repealedAct "80414" RoLaw.catalog },
  -- F0324
  { kind := .refToInactive, act := "203223", dstAct := "157010", site := "Legea nr. 197/2018 art. 6 alin. (9)", quote := "Asigurarea reproducției și ameliorării efectivelor de animale din zona montană se realizează cu respectarea dispozițiilor Legii zootehniei nr. 72/2002, republicată.", detail := "Cites Legea nr. 72/2002, which the portal records as repealed in full (by LEGE 32 16/01/2019).",
    evidence := .repealedAct "157010" RoLaw.catalog },
  -- F0325
  { kind := .refToInactive, act := "271896", dstAct := "271896", site := "Legea nr. 198/2023 art. 148 alin. (1) lit. b)", quote := "fapta de nealocare a burselor săvârșită de directorul unității de învățământ, cu nerespectarea prevederilor art. 108, se sancționează cu amendă de la 1.000 de lei la 5.000 de lei, sau cu prestarea une", detail := "Cites 'art. 108': art. 108 of Legea nr. 198/2023 is repealed (since 2025-09-01).",
    evidence := .inactiveSub RoLaw.Acts.A271896.a_108 "" },
  -- F0326
  { kind := .refToInactive, act := "2167", dstAct := "1520", site := "Legea nr. 20/1992 art. 1 alin. (1)", quote := "(1) Începînd cu data de 1 ianuarie 1992 salariile de baza şi celelalte drepturi din luna octombrie 1991, prevăzute de Legea nr. 53/1991 pentru deputaţi, senatori şi personalul din aparatul Parlamentul", detail := "Cites Legea nr. 52/1991, which the portal records as repealed in full (by LEGE 56 01/07/1996).",
    evidence := .repealedAct "1520" RoLaw.catalog },
  -- F0327
  { kind := .refToInactive, act := "52433", dstAct := "52433", site := "Legea nr. 200/2004 art. 12 alin. (1)", quote := "Autoritatea română competentă nu poate, în nici o situație, să aplice cumulativ cerințele prevăzute la art. 10 și 11.", detail := "Cites 'art. 10': art. 10 of Legea nr. 200/2004 is repealed (since 2007-10-18).",
    evidence := .inactiveSub RoLaw.Acts.A52433.a_10 "" },
  -- F0328
  { kind := .refToInactive, act := "52433", dstAct := "52433", site := "Legea nr. 200/2004 art. 12 alin. (2)", quote := "Fără a aduce atingere dispozițiilor art. 10 și 11, autoritatea română competentă poate permite solicitantului, în scopul ameliorării posibilităților sale de adaptare la mediul profesional, să urmeze, ", detail := "Cites 'art. 10': art. 10 of Legea nr. 200/2004 is repealed (since 2007-10-18).",
    evidence := .inactiveSub RoLaw.Acts.A52433.a_10 "" },
  -- F0329
  { kind := .refToInactive, act := "52433", dstAct := "52433", site := "Legea nr. 200/2004 art. 19 alin. (1)", quote := "Dacă durata formării profesionale a solicitantului este mai scurtă cu cel puțin un an decât cea cerută în România, prevederile art. 10 se aplică în mod corespunzător.", detail := "Cites 'art. 10': art. 10 of Legea nr. 200/2004 is repealed (since 2007-10-18).",
    evidence := .inactiveSub RoLaw.Acts.A52433.a_10 "" },
  -- F0330
  { kind := .refToInactive, act := "123025", dstAct := "104", site := "Legea nr. 202/2010 art. XXIII alin. (2)", quote := "Dispozițiile privind divorțul prin acordul soților pe cale administrativă sau prin procedură notarială ale Legii nr. 4/1953, republicată, cu modificările și completările ulterioare, precum și cu cele ", detail := "Cites Legea nr. 4/1953, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "104" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F10
