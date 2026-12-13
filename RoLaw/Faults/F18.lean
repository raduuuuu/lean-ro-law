import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A36819
import RoLaw.Acts.A55481
import RoLaw.Acts.A719
import RoLaw.Acts.A73834

set_option maxRecDepth 8192

namespace RoLaw.Faults.F18

def faults : List Fault := [
  -- F0541
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 39", quote := "Actele sau deciziile care determină ori sunt rezultatul încălcării prevederilor prezentei legi pot fi atacate în temeiul dispozițiilor art. 80-83, art. 85-91 și ale art. 93-96 din Ordonanța de urgență", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0542
  { kind := .refToInactive, act := "66812", dstAct := "28356", site := "Legea nr. 350/2005 art. 40", quote := "Dispozițiile art. 98-101 din Ordonanța de urgență a Guvernului nr. 60/2001, aprobată cu modificări și completări prin Legea nr. 212/2002, cu modificările și completările ulterioare, se aplică în mod c", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F0543
  { kind := .refToInactive, act := "73834", dstAct := "73834", site := "Legea nr. 350/2006 art. 17 alin. (5)", quote := "Prevederile alin. (1)-(3) se aplică tinerilor cu vârsta cuprinsă între 18 și 35 de ani.", detail := "Cites 'alin. (1)-(3)': art. 17 alin. (3) of Legea nr. 350/2006 is repealed (since 2026-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A73834.a_17 "(3)" },
  -- F0544
  { kind := .refToInactive, act := "66692", dstAct := "56703", site := "Legea nr. 357/2005 art. 24 alin. (5) lit. e)", quote := "primirea sau negocierea unei oferte în contul unei persoane juridice aflate în una dintre procedurile prevăzute în Legea nr. 64/1995, republicată, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F0545
  { kind := .refToInactive, act := "90367", dstAct := "1490", site := "Legea nr. 36/2008 art. 8 alin. (2) lit. d)", quote := "d) prejudiciile legate de eventualele încălcări ale prevederilor Legii nr. 71/1994 privind acordarea unor facilităţi suplimentare faţă de Legea nr. 35/1991, republicată, pentru atragerea de investitor", detail := "Cites Legea nr. 35/1991, which the portal records as no longer applying as a whole (OUG 31 16/06/1997).",
    evidence := .repealedAct "1490" RoLaw.catalog },
  -- F0546
  { kind := .refToInactive, act := "90367", dstAct := "4285", site := "Legea nr. 36/2008 art. 8 alin. (2) lit. d)", quote := "d) prejudiciile legate de eventualele încălcări ale prevederilor Legii nr. 71/1994 privind acordarea unor facilităţi suplimentare faţă de Legea nr. 35/1991, republicată, pentru atragerea de investitor", detail := "Cites Legea nr. 71/1994, which the portal records as no longer applying as a whole (OUG 42 28/03/2002).",
    evidence := .repealedAct "4285" RoLaw.catalog },
  -- F0547
  { kind := .refToInactive, act := "90367", dstAct := "4285", site := "Legea nr. 36/2008 art. 8 alin. (2) lit. j)", quote := "j) prejudiciile legate de oricare dintre procedurile administrative sau civile iniţiate de către \"Daewoo Automobile România\" - S.A. sau de autorităţile vamale, în legătură cu recuperarea facilităţilor", detail := "Cites Legea nr. 71/1994, which the portal records as no longer applying as a whole (OUG 42 28/03/2002).",
    evidence := .repealedAct "4285" RoLaw.catalog },
  -- F0548
  { kind := .refToInactive, act := "136380", dstAct := "32733", site := "Legea nr. 36/2012 art. 12 alin. (3)", quote := "(3) La primirea cererilor de măsuri specifice, autorităţile sau instituţiile care deţin date cu caracter personal aplică în mod corespunzător, în completare, dispoziţiile prevăzute în Legea nr. 677/20", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0549
  { kind := .refToInactive, act := "36819", dstAct := "36819", site := "Legea nr. 360/2002 art. 10 alin. (1^4)", quote := "Agenții de poliție care au promovat concursul de admitere la programul de master profesional, prevăzut la art. 9 alin. (1^1), destinat formării inițiale a ofițerilor de poliție, frecventează cursurile", detail := "Cites 'art. 9 alin. (1^1)': art. 9 alin. (1^1) of Legea nr. 360/2002 is repealed (since 2024-06-28).",
    evidence := .inactiveSub RoLaw.Acts.A36819.a_9 "(1^1)" },
  -- F0550
  { kind := .refToInactive, act := "276927", dstAct := "124530", site := "Legea nr. 360/2023 art. 58 alin. (2)", quote := "La stabilirea stagiului complet de cotizare contributiv, necesar acordării pensiei anticipate, nu se iau în considerare perioadele în care persoana a avut calitatea de asigurat în baza unui contract d", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0551
  { kind := .refToInactive, act := "276927", dstAct := "124530", site := "Legea nr. 360/2023 art. 61 alin. (2)", quote := "La stabilirea stagiului de cotizare contributiv realizat necesar acordării pensiei de invaliditate nu se iau în considerare perioadele în care persoana a avut calitatea de asigurat în baza unui contra", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0552
  { kind := .refToInactive, act := "88290", dstAct := "92695", site := "Legea nr. 363/2007 art. 3 alin. (2) lit. e)", quote := "dispozițiilor referitoare la serviciile financiare, astfel cum sunt definite în Ordonanța Guvernului nr. 85/2004 privind protecția consumatorilor la încheierea și executarea contractelor la distanță p", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F0553
  { kind := .refToInactive, act := "88290", dstAct := "47786", site := "Legea nr. 363/2007 art. 6 alin. (1) lit. g)", quote := "drepturile consumatorului, inclusiv dreptul de a beneficia de reparare, de înlocuire sau de restituire a contravalorii ca urmare a rezoluțiunii contractului, astfel cum sunt prevăzute de Legea nr. 449", detail := "Cites Legea nr. 449/2003, which the portal records as repealed in full (by OUG 140 28/12/2021).",
    evidence := .repealedAct "47786" RoLaw.catalog },
  -- F0554
  { kind := .refToInactive, act := "37075", dstAct := "157828", site := "Legea nr. 365/2002 art. 7 alin. (3)", quote := "Proba încheierii contractelor prin mijloace electronice și a obligațiilor care rezultă din aceste contracte este supusă dispozițiilor dreptului comun în materie de probă și prevederilor Legii nr. 455/", detail := "Cites Legea nr. 455/2001, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "157828" RoLaw.catalog },
  -- F0555
  { kind := .refToInactive, act := "55481", dstAct := "55481", site := "Legea nr. 370/2004 art. 55 lit. x)", quote := "nerespectarea dispozițiilor art. 10-12 privind delimitarea, numerotarea și stabilirea secțiilor de votare;", detail := "Cites 'art. 10-12': art. 12 of Legea nr. 370/2004 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A55481.a_12 "" },
  -- F0556
  { kind := .refToInactive, act := "66970", dstAct := "187779", site := "Legea nr. 372/2005 art. 15 alin. (5) lit. c)", quote := "clădirilor publice care fac obiectul unor cerințe comparabile, în conformitate cu Legea nr. 34/2017 privind instalarea infrastructurii pentru combustibili alternativi;", detail := "Cites Legea nr. 34/2017, which the portal records as repealed in full (by ORD DE URGENTA 4 12/02/2026).",
    evidence := .repealedAct "187779" RoLaw.catalog },
  -- F0557
  { kind := .refToInactive, act := "36736", dstAct := "22020", site := "Legea nr. 373/2002 art. 2 lit. b)", quote := "b) suma de 52.000.000.000 lei - din bugetul pe anul 2002 al Autorităţii pentru Valorificarea Activelor Bancare, prin derogare de la prevederile art. 1 alin. (1) din Ordonanţa de urgenta a Guvernului n", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F0558
  { kind := .refToInactive, act := "153914", dstAct := "136446", site := "Legea nr. 374/2013 art. 6 alin. (3)", quote := "Suma prevăzută la alin. (1) constituie venituri proprii ale ANP, în completarea celor prevăzute de Legea nr. 48/2012 privind finanțarea activității Administrației Naționale a Penitenciarelor și a unit", detail := "Cites Legea nr. 48/2012, which the portal records as repealed in full (by LEGE 351 27/12/2018).",
    evidence := .repealedAct "136446" RoLaw.catalog },
  -- F0559
  { kind := .refToInactive, act := "41461", dstAct := "33847", site := "Legea nr. 38/2003 art. 2 alin. (1) lit. o)", quote := "respectarea prevederilor Ordonanței Guvernului nr. 17/2002 privind stabilirea perioadelor de conducere și a perioadelor de odihnă ale conducătorilor vehiculelor care efectuează transporturi rutiere și", detail := "Cites OG nr. 17/2002, which the portal records as repealed in full (by OG 37 07/08/2007).",
    evidence := .repealedAct "33847" RoLaw.catalog },
  -- F0560
  { kind := .refToInactive, act := "67232", dstAct := "41995", site := "Legea nr. 391/2005 art. 1", quote := "În scopul execuţiei lucrărilor la obiectivul de investiţii \"Modernizarea drumului Panaci-Bilbor, km 0+000 5+000, tronson judeţul Suceava\", se exceptează de la plata taxei pentru ocuparea definitivă de", detail := "Cites OG nr. 96/1998, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "41995" RoLaw.catalog },
  -- F0561
  { kind := .refToInactive, act := "67232", dstAct := "41995", site := "Legea nr. 391/2005 art. 2", quote := "Fondul de ameliorare a fondului funciar cu destinaţie silvică se alimentează în anul 2006 de la bugetul de stat cu sumele reprezentând valoarea determinată ca taxă pentru scoaterea definitivă conform ", detail := "Cites OG nr. 96/1998, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "41995" RoLaw.catalog },
  -- F0562
  { kind := .refToInactive, act := "719", dstAct := "719", site := "Legea nr. 4/1990 art. 8", quote := "Drepturile menționate la art. 1 alin. 1 și art. 2 au regimul prevăzut de lege pentru salariul tarifar și se iau în calcul la stabilirea pensiei.", detail := "Cites 'art. 2': art. 2 of Legea nr. 4/1990 is repealed (since 1991-08-08).",
    evidence := .inactiveSub RoLaw.Acts.A719.a_2 "" },
  -- F0563
  { kind := .refToInactive, act := "4122", dstAct := "2251", site := "Legea nr. 41/1994 art. 8 alin. (2)", quote := "Nu constituie ingerințe aplicarea normelor obligatorii stabilite de Consiliul Național al Audiovizualului, în condițiile Legii audiovizualului nr. 48/1992.", detail := "Cites Legea nr. 48/1992, which the portal records as repealed in full (by LEGE 504 11/07/2002).",
    evidence := .repealedAct "2251" RoLaw.catalog },
  -- F0564
  { kind := .refToInactive, act := "56510", dstAct := "21690", site := "Legea nr. 411/2004 art. 30 alin. (1)", quote := "Persoanele în vârsta de până la 35 de ani, care sunt asigurate potrivit prevederilor art. 5 alin. (1) din Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, cu ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0565
  { kind := .refToInactive, act := "56510", dstAct := "21690", site := "Legea nr. 411/2004 art. 42 alin. (2)", quote := "Contribuția la fondul de pensii se deduce din veniturile brute lunare care reprezintă bază de calcul pentru contribuția individuală de asigurări sociale, împreună și în aceeași modalitate de calcul cu", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0566
  { kind := .refToInactive, act := "56510", dstAct := "21690", site := "Legea nr. 411/2004 art. 42 alin. (3)", quote := "Contribuția la fondul de pensii se constituie și se virează împreună și în aceleași condiții stabilite prin Legea nr. 19/2000, cu modificările și completările ulterioare, pentru contribuția individual", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0567
  { kind := .refToInactive, act := "2234", dstAct := "406", site := "Legea nr. 42/1992 art. 6", quote := "Limitele minime şi maxime ale amenzilor prevăzute la cap. VI din Legea nr. 26/1976 şi la cap.", detail := "Cites Legea nr. 26/1976, which the portal records as repealed in full (by LEGE 103 23/09/1996).",
    evidence := .repealedAct "406" RoLaw.catalog },
  -- F0568
  { kind := .refToInactive, act := "2234", dstAct := "201", site := "Legea nr. 42/1992 art. 9", quote := "Prevederile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor se aplică în mod corespunzător, cu excepţia art. 25-27.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0569
  { kind := .refToInactive, act := "4137", dstAct := "11801", site := "Legea nr. 44/1994 art. 16 lit. l)", quote := "obținerea gratuită de către invalizii de război a protezelor care se acordă conform contractului-cadru adoptat în baza Legii asigurărilor sociale de sănătate nr. 145/1997**).", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0570
  { kind := .refToInactive, act := "77185", dstAct := "785", site := "Legea nr. 441/2006 art. III alin. (2)", quote := "În cazul unei încălcări a prevederilor alin. (1), art. 44 și 46 din Legea nr. 26/1990 privind registrul comerțului, republicată, cu modificările și completările ulterioare, devin aplicabile.", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F18
