import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A209670
import RoLaw.Acts.A55481
import RoLaw.Acts.A719

set_option maxRecDepth 8192

namespace RoLaw.Faults.F19

def faults : List Fault := [
  -- F0571
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 32 alin. (1)", quote := "Auditul de securitate specificat la art. 8 alin. (4), respectiv art. 10 alin. (2) lit. b) și art. 12 alin. (2) lit. b) se realizează de către auditorii de securitate informatică ce dețin atestat valab", detail := "Cites 'art. 8 alin. (4)': art. 8 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_8 "" },
  -- F0572
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 32 alin. (2) lit. b)", quote := "elaborează și transmite spre aprobare Directoratului Național de Securitate Cibernetică, în conformitate cu prevederile art. 20 lit. e) și s), regulamentul pentru atestarea și verificarea auditorilor ", detail := "Cites 'art. 20 lit. e)': art. 20 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_20 "" },
  -- F0573
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 32 alin. (2) lit. d)", quote := "verifică în urma sesizărilor sau din oficiu, în conformitate cu prevederile art. 35-42, îndeplinirea de către auditorii atestați în temeiul prezentei legi a obligațiilor legale ce le revin;", detail := "Cites 'art. 35-42': art. 35 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_35 "" },
  -- F0574
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 32 alin. (2) lit. d)", quote := "verifică în urma sesizărilor sau din oficiu, în conformitate cu prevederile art. 35-42, îndeplinirea de către auditorii atestați în temeiul prezentei legi a obligațiilor legale ce le revin;", detail := "Cites 'art. 35-42': art. 42 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_42 "" },
  -- F0575
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 32 alin. (3)", quote := "Nu pot realiza auditul solicitat la art. 10 alin. (2) lit. b), respectiv art. 12 alin. (2) lit. b):", detail := "Cites 'art. 10 alin. (2) lit. b)': art. 10 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_10 "" },
  -- F0576
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 32 alin. (3)", quote := "Nu pot realiza auditul solicitat la art. 10 alin. (2) lit. b), respectiv art. 12 alin. (2) lit. b):", detail := "Cites 'art. 12 alin. (2) lit. b):': art. 12 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_12 "" },
  -- F0577
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 33 alin. (2) lit. b)", quote := "elaborează și transmite spre aprobare Directoratului Național de Securitate Cibernetică, în conformitate cu prevederile art. 20 lit. e) și s), regulamentul pentru autorizarea și verificarea echipelor ", detail := "Cites 'art. 20 lit. e)': art. 20 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_20 "" },
  -- F0578
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 33 alin. (2) lit. d)", quote := "verifică în urma sesizărilor sau din oficiu, în conformitate cu prevederile art. 35-42, îndeplinirea de către echipele CSIRT autorizate în temeiul prezentei legi a obligațiilor legale ce le revin;", detail := "Cites 'art. 35-42': art. 35 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_35 "" },
  -- F0579
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 33 alin. (2) lit. d)", quote := "verifică în urma sesizărilor sau din oficiu, în conformitate cu prevederile art. 35-42, îndeplinirea de către echipele CSIRT autorizate în temeiul prezentei legi a obligațiilor legale ce le revin;", detail := "Cites 'art. 35-42': art. 42 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_42 "" },
  -- F0580
  { kind := .refToInactive, act := "209670", dstAct := "209670", site := "Legea nr. 362/2018 art. 33 alin. (3)", quote := "În vederea autorizării, echipa CSIRT trebuie să îndeplinească condițiile prevăzute în normele tehnice elaborate în temeiul prevederilor art. 20 lit. e).", detail := "Cites 'art. 20 lit. e)': art. 20 of Legea nr. 362/2018 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A209670.a_20 "" },
  -- F0581
  { kind := .refToInactive, act := "88290", dstAct := "92695", site := "Legea nr. 363/2007 art. 3 alin. (2) lit. e)", quote := "dispozițiilor referitoare la serviciile financiare, astfel cum sunt definite în Ordonanța Guvernului nr. 85/2004 privind protecția consumatorilor la încheierea și executarea contractelor la distanță p", detail := "Cites OG nr. 85/2004, which the portal records as repealed in full (by ORD DE URGENTA 18 19/03/2026).",
    evidence := .repealedAct "92695" RoLaw.catalog },
  -- F0582
  { kind := .refToInactive, act := "37075", dstAct := "157828", site := "Legea nr. 365/2002 art. 7 alin. (3)", quote := "Proba încheierii contractelor prin mijloace electronice și a obligațiilor care rezultă din aceste contracte este supusă dispozițiilor dreptului comun în materie de probă și prevederilor Legii nr. 455/", detail := "Cites Legea nr. 455/2001, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "157828" RoLaw.catalog },
  -- F0583
  { kind := .refToInactive, act := "55481", dstAct := "55481", site := "Legea nr. 370/2004 art. 55 lit. x)", quote := "nerespectarea dispozițiilor art. 10-12 privind delimitarea, numerotarea și stabilirea secțiilor de votare;", detail := "Cites 'art. 10-12': art. 12 of Legea nr. 370/2004 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A55481.a_12 "" },
  -- F0584
  { kind := .refToInactive, act := "66970", dstAct := "187779", site := "Legea nr. 372/2005 art. 15 alin. (5) lit. c)", quote := "clădirilor publice care fac obiectul unor cerințe comparabile, în conformitate cu Legea nr. 34/2017 privind instalarea infrastructurii pentru combustibili alternativi;", detail := "Cites Legea nr. 34/2017, which the portal records as repealed in full (by ORD DE URGENTA 4 12/02/2026).",
    evidence := .repealedAct "187779" RoLaw.catalog },
  -- F0585
  { kind := .refToInactive, act := "36736", dstAct := "22020", site := "Legea nr. 373/2002 art. 2 lit. b)", quote := "b) suma de 52.000.000.000 lei - din bugetul pe anul 2002 al Autorităţii pentru Valorificarea Activelor Bancare, prin derogare de la prevederile art. 1 alin. (1) din Ordonanţa de urgenta a Guvernului n", detail := "Cites OUG nr. 38/2000, which the portal records as repealed in full (by OUG 111 24/10/2003).",
    evidence := .repealedAct "22020" RoLaw.catalog },
  -- F0586
  { kind := .refToInactive, act := "153914", dstAct := "136446", site := "Legea nr. 374/2013 art. 6 alin. (3)", quote := "Suma prevăzută la alin. (1) constituie venituri proprii ale ANP, în completarea celor prevăzute de Legea nr. 48/2012 privind finanțarea activității Administrației Naționale a Penitenciarelor și a unit", detail := "Cites Legea nr. 48/2012, which the portal records as repealed in full (by LEGE 351 27/12/2018).",
    evidence := .repealedAct "136446" RoLaw.catalog },
  -- F0587
  { kind := .refToInactive, act := "41461", dstAct := "33847", site := "Legea nr. 38/2003 art. 2 alin. (1) lit. o)", quote := "respectarea prevederilor Ordonanței Guvernului nr. 17/2002 privind stabilirea perioadelor de conducere și a perioadelor de odihnă ale conducătorilor vehiculelor care efectuează transporturi rutiere și", detail := "Cites OG nr. 17/2002, which the portal records as repealed in full (by OG 37 07/08/2007).",
    evidence := .repealedAct "33847" RoLaw.catalog },
  -- F0588
  { kind := .refToInactive, act := "67232", dstAct := "41995", site := "Legea nr. 391/2005 art. 1", quote := "În scopul execuţiei lucrărilor la obiectivul de investiţii \"Modernizarea drumului Panaci-Bilbor, km 0+000 5+000, tronson judeţul Suceava\", se exceptează de la plata taxei pentru ocuparea definitivă de", detail := "Cites OG nr. 96/1998, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "41995" RoLaw.catalog },
  -- F0589
  { kind := .refToInactive, act := "67232", dstAct := "41995", site := "Legea nr. 391/2005 art. 2", quote := "Fondul de ameliorare a fondului funciar cu destinaţie silvică se alimentează în anul 2006 de la bugetul de stat cu sumele reprezentând valoarea determinată ca taxă pentru scoaterea definitivă conform ", detail := "Cites OG nr. 96/1998, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "41995" RoLaw.catalog },
  -- F0590
  { kind := .refToInactive, act := "719", dstAct := "719", site := "Legea nr. 4/1990 art. 8", quote := "Drepturile menționate la art. 1 alin. 1 și art. 2 au regimul prevăzut de lege pentru salariul tarifar și se iau în calcul la stabilirea pensiei.", detail := "Cites 'art. 2': art. 2 of Legea nr. 4/1990 is repealed (since 1991-08-08).",
    evidence := .inactiveSub RoLaw.Acts.A719.a_2 "" },
  -- F0591
  { kind := .refToInactive, act := "4122", dstAct := "2251", site := "Legea nr. 41/1994 art. 8 alin. (2)", quote := "Nu constituie ingerințe aplicarea normelor obligatorii stabilite de Consiliul Național al Audiovizualului, în condițiile Legii audiovizualului nr. 48/1992.", detail := "Cites Legea nr. 48/1992, which the portal records as repealed in full (by LEGE 504 11/07/2002).",
    evidence := .repealedAct "2251" RoLaw.catalog },
  -- F0592
  { kind := .refToInactive, act := "56510", dstAct := "21690", site := "Legea nr. 411/2004 art. 30 alin. (1)", quote := "Persoanele în vârsta de până la 35 de ani, care sunt asigurate potrivit prevederilor art. 5 alin. (1) din Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, cu ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0593
  { kind := .refToInactive, act := "56510", dstAct := "21690", site := "Legea nr. 411/2004 art. 42 alin. (2)", quote := "Contribuția la fondul de pensii se deduce din veniturile brute lunare care reprezintă bază de calcul pentru contribuția individuală de asigurări sociale, împreună și în aceeași modalitate de calcul cu", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0594
  { kind := .refToInactive, act := "56510", dstAct := "21690", site := "Legea nr. 411/2004 art. 42 alin. (3)", quote := "Contribuția la fondul de pensii se constituie și se virează împreună și în aceleași condiții stabilite prin Legea nr. 19/2000, cu modificările și completările ulterioare, pentru contribuția individual", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0595
  { kind := .refToInactive, act := "2234", dstAct := "406", site := "Legea nr. 42/1992 art. 6", quote := "Limitele minime şi maxime ale amenzilor prevăzute la cap. VI din Legea nr. 26/1976 şi la cap.", detail := "Cites Legea nr. 26/1976, which the portal records as repealed in full (by LEGE 103 23/09/1996).",
    evidence := .repealedAct "406" RoLaw.catalog },
  -- F0596
  { kind := .refToInactive, act := "2234", dstAct := "201", site := "Legea nr. 42/1992 art. 9", quote := "Prevederile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor se aplică în mod corespunzător, cu excepţia art. 25-27.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0597
  { kind := .refToInactive, act := "4137", dstAct := "11801", site := "Legea nr. 44/1994 art. 16 lit. l)", quote := "obținerea gratuită de către invalizii de război a protezelor care se acordă conform contractului-cadru adoptat în baza Legii asigurărilor sociale de sănătate nr. 145/1997**).", detail := "Cites Legea nr. 145/1997, which the portal records as repealed in full (by OUG 150 31/10/2002).",
    evidence := .repealedAct "11801" RoLaw.catalog },
  -- F0598
  { kind := .refToInactive, act := "77185", dstAct := "785", site := "Legea nr. 441/2006 art. III alin. (2)", quote := "În cazul unei încălcări a prevederilor alin. (1), art. 44 și 46 din Legea nr. 26/1990 privind registrul comerțului, republicată, cu modificările și completările ulterioare, devin aplicabile.", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F0599
  { kind := .refToInactive, act := "77185", dstAct := "785", site := "Legea nr. 441/2006 art. III alin. (6)", quote := "Legea nr. 31/1990 privind societățile comerciale, republicată în Monitorul Oficial al României, Partea I, nr. 1.066 din 17 noiembrie 2004, cu modificările și completările ulterioare, precum și cu modi", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F0600
  { kind := .refToInactive, act := "77815", dstAct := "33836", site := "Legea nr. 448/2006 art. 28 alin. (1)", quote := "Persoanele cu handicap, precum și însoțitorii sau, după caz, asistenții personali ai acestora, deținători de autoturisme, beneficiază de scutire de la plata tarifului de utilizare a rețelelor de drumu", detail := "Cites OG nr. 15/2002, which the portal records as repealed in full (by LEGE 226 14/07/2023).",
    evidence := .repealedAct "33836" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F19
