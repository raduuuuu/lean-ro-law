import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A20173
import RoLaw.Acts.A275766
import RoLaw.Acts.A66305
import RoLaw.Acts.A8203

set_option maxRecDepth 8192

namespace RoLaw.Faults.F54

def faults : List Fault := [
  -- F1621
  { kind := .refToInactive, act := "14548", dstAct := "3083", site := "OUG nr. 9/1998 art. 7", quote := "Fondurile de restructurare vor încheia contracte de administrare cu societăţi de administrare, înfiinţate şi organizate potrivit Ordonanţei Guvernului nr. 24/1993, aprobată prin Legea nr. 83/1994.", detail := "Cites OG nr. 24/1993, which the portal records as repealed in full (by LEGE 297 28/06/2004).",
    evidence := .repealedAct "3083" RoLaw.catalog },
  -- F1622
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 10 alin. (1)", quote := "(1) Recuperarea creanţelor fiscale principale şi accesorii rezultate din plăţile efectuate de Ministerul Finanţelor Publice conform art. 8 alin. (1) în contul finanţatorilor pentru toate categoriile d", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1623
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 13", quote := "Acolo unde prezenta ordonanţă de urgenţă nu dispune, dispoziţiile Ordonanţei Guvernului nr. 92/2003, republicată, cu modificările şi completările ulterioare, se aplică în mod corespunzător.", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1624
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 8 alin. (1)", quote := "(1) Înscrisurile întocmite de direcţia de specialitate din cadrul Ministerului Finanţelor Publice, prin care se individualizează sumele de recuperat exprimate în moneda naţională, constituie titluri d", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1625
  { kind := .refToInactive, act := "116658", dstAct := "83989", site := "OUG nr. 9/2010 art. 9 alin. (1)", quote := "(1) Pentru neplata la scadenţă a sumei înscrise în titlul executoriu, beneficiarii prevăzuţi la art. 2 datorează obligaţii fiscale accesorii conform prevederilor Ordonanţei Guvernului nr. 92/2003, rep", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1626
  { kind := .refToInactive, act := "56560", dstAct := "64225", site := "OUG nr. 90/2004 art. 3", quote := "Măsurile de natura ajutorului de stat, rezultate din eventualele diferenţe care nu acoperă aportul în numerar al Autorităţii pentru Valorificarea Activelor Statului, vor fi notificate Consiliului Conc", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1627
  { kind := .refToInactive, act := "109102", dstAct := "20173", site := "OUG nr. 90/2009 art. IV alin. (1)", quote := "(1) În mod excepţional, prin derogare de la prevederile art. 92 alin. (3) din Legea nr. 188/1999, republicată, cu modificările şi completările ulterioare, perioada prevăzută la art. 92 alin. (2) poate", detail := "Cites 'art. 92 alin. (3) din ': art. 92 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_92 "" },
  -- F1628
  { kind := .refToInactive, act := "109102", dstAct := "20173", site := "OUG nr. 90/2009 art. V alin. (1)", quote := "(1) În mod excepţional, în cazul în care la concursul organizat potrivit legii pentru intrarea în categoria înalţilor funcţionari publici nu se înscriu candidaţi care îndeplinesc condiţia prevăzută la", detail := "Cites 'art. 16 alin. (2) lit. d) din ': art. 16 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_16 "" },
  -- F1629
  { kind := .refToInactive, act := "275766", dstAct := "124530", site := "OUG nr. 90/2023 art. XII alin. (1)", quote := "În anul 2023, începând cu data intrării în vigoare a prezentei ordonanțe de urgență, prin derogare de la prevederile art. 30 alin. (2) din Legea nr. 500/2002, cu modificările și completările ulterioar", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1630
  { kind := .refToInactive, act := "275766", dstAct := "275766", site := "OUG nr. 90/2023 art. XVIII alin. (1)", quote := "Începând cu data de 1 noiembrie 2023, ordonatorii principali de credite ai bugetului de stat, care la data de 31 octombrie 2023 înregistrează în execuția bugetară la unele titluri din clasificația eco", detail := "Cites 'art. VII alin. (2)': art. VII alin. (2) of OUG nr. 90/2023 is repealed (since 2023-11-24).",
    evidence := .inactiveSub RoLaw.Acts.A275766.a_VII "(2)" },
  -- F1631
  { kind := .refToInactive, act := "56691", dstAct := "64225", site := "OUG nr. 91/2004 art. 9 alin. (2)", quote := "(2) Autoritatea pentru Valorificarea Activelor Statului este mandatată să notifice Consiliului Concurenţei, în vederea autorizării, măsurile de natura ajutorului de stat prevăzute în prezenta ordonanţ", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1632
  { kind := .refToInactive, act := "77176", dstAct := "66305", site := "OUG nr. 91/2006 art. II", quote := "Cota de contribuţie pentru concedii şi indemnizaţii de 0,85%, prevăzută la art. 4 alin. (1) şi (2) şi la art. 6 alin. (2), (5) şi (6) din Ordonanţa de urgenţă a Guvernului nr. 158/2005 privind concedi", detail := "Cites 'art. 6 alin. (2), (5) şi (6) din ': art. 6 alin. (2) of OUG nr. 158/2005 is repealed (since 2017-12-19).",
    evidence := .inactiveSub RoLaw.Acts.A66305.a_6 "(2)" },
  -- F1633
  { kind := .refToInactive, act := "151706", dstAct := "64951", site := "OUG nr. 91/2013 art. 185 alin. (3)", quote := "Prin derogare de la prevederile art. 53 din Legea nr. 304/2004, republicată, cu modificările și completările ulterioare, toate dosarele formate potrivit prevederilor alin. (2) vor fi repartizate judec", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1634
  { kind := .refToInactive, act := "151706", dstAct := "8203", site := "OUG nr. 91/2013 art. 231", quote := "În funcție de calitatea activelor instituției de credit aflate în stare de faliment, instituțiile de credit achizitoare pot să își asume, potrivit legii, pasivele, în mod diferențiat, respectiv numai ", detail := "Cites 'art. 2 alin. (3) lit. b) din ': art. 2 of OG nr. 39/1996 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A8203.a_2 "" },
  -- F1635
  { kind := .refToInactive, act := "151706", dstAct := "21754", site := "OUG nr. 91/2013 art. 243 alin. (1)", quote := "Procedura falimentului, reglementată prin prezentul capitol, se aplică societăților de asigurare/reasigurare prevăzute de art. 2 din Legea nr. 32/2000, cu modificările și completările ulterioare, incl", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1636
  { kind := .refToInactive, act := "151706", dstAct := "150043", site := "OUG nr. 91/2013 art. 244 alin. (1)", quote := "În prezentul capitol, termenii \"procedură de redresare financiară\", \"autoritatea competentă\", \"autorități de supraveghere\", \"creditori de asigurări\", \"creanțe de asigurări\", \"acord de plată a creanțel", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1637
  { kind := .refToInactive, act := "151706", dstAct := "21754", site := "OUG nr. 91/2013 art. 244 alin. (2)", quote := "Termenii \"stat membru\", \"stat membru de origine\", \"stat membru gazdă\", \"stat terț\", \"filială\", \"sucursală\", \"persoană semnificativă\" și \"acționar semnificativ\" au înțelesul prevăzut de Legea nr. 32/20", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1638
  { kind := .refToInactive, act := "151706", dstAct := "21754", site := "OUG nr. 91/2013 art. 246 alin. (2)", quote := "Societatea de asigurare/reasigurare debitoare va anexa la cerere, în mod obligatoriu, registrul special al activelor admise să acopere rezervele tehnice, prevăzut în anexa nr. 2 la Legea nr. 32/2000, ", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1639
  { kind := .refToInactive, act := "151706", dstAct := "150043", site := "OUG nr. 91/2013 art. 248 alin. (1)", quote := "Cererea prevăzută la art. 246 alin. (1) și la art. 247 alin. (1) se înregistrează de tribunal odată cu întâmpinarea autorității competente, prin care aceasta comunică dacă societatea de asigurare/reas", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1640
  { kind := .refToInactive, act := "151706", dstAct := "150043", site := "OUG nr. 91/2013 art. 248 alin. (2) lit. a)", quote := "Autoritatea de Supraveghere Financiară a comunicat, prin întâmpinare, că la data formulării cererii de deschidere a procedurii falimentului nu se află în curs de desfășurare o procedură de redresare f", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1641
  { kind := .refToInactive, act := "151706", dstAct := "21754", site := "OUG nr. 91/2013 art. 264 alin. (2) lit. d)", quote := "elementele cuprinse în registrul special al activelor admise să acopere rezervele tehnice, prevăzut în anexa nr. 2 la Legea nr. 32/2000, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1642
  { kind := .refToInactive, act := "151706", dstAct := "150043", site := "OUG nr. 91/2013 art. 324 alin. (1)", quote := "Prevederile art. 9 și 10 din Legea nr. 503/2004, republicată, se aplică în mod corespunzător.", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1643
  { kind := .refToInactive, act := "151706", dstAct := "150043", site := "OUG nr. 91/2013 art. 325 alin. (2)", quote := "Prevederile art. 9-11 din Legea nr. 503/2004, republicată, se aplică în mod corespunzător.", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1644
  { kind := .refToInactive, act := "151706", dstAct := "150043", site := "OUG nr. 91/2013 art. 331", quote := "Legea statului membru de origine se aplică potrivit prevederilor art. 9-11 din Legea nr. 503/2004, republicată, și ale art. 328.", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1645
  { kind := .refToInactive, act := "151706", dstAct := "21754", site := "OUG nr. 91/2013 art. 342 alin. (6)", quote := "În funcție de natura și de gravitatea faptei, Autoritatea de Supraveghere Financiară poate aplica, odată cu amendă prevăzută la alin. (4), oricare dintre sancțiunile prevăzute la art. 39 alin. (3) lit", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1646
  { kind := .refToInactive, act := "151706", dstAct := "64951", site := "OUG nr. 91/2013 art. 44", quote := "Repartizarea cauzelor, având ca obiect procedura prevăzută de prezentul titlu, judecătorilor desemnați ca judecători-sindici se realizează în mod aleatoriu, în sistem informatizat, potrivit art. 53 di", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1647
  { kind := .refToInactive, act := "151706", dstAct := "21754", site := "OUG nr. 91/2013 art. 5 pct. 62.", quote := "societate de asigurare/reasigurare - asigurătorul și/sau reasigurătorul, astfel cum sunt definiți la art. 2 din Legea nr. 32/2000 privind activitatea de asigurare și supravegherea asigurărilor, cu mod", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F1648
  { kind := .refToInactive, act := "151706", dstAct := "64951", site := "OUG nr. 91/2013 art. 8 alin. (2)", quote := "Cererile și pricinile referitoare la concordatul preventiv sunt de competența judecătorului-sindic, desemnat potrivit prevederilor Legii nr. 304/2004 privind organizarea judiciară, republicată, cu mod", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1649
  { kind := .refToInactive, act := "11574", dstAct := "56703", site := "OUG nr. 92/1997 art. 10 lit. c)", quote := "sumele obținute din lichidarea unei societăți comerciale, potrivit Legii nr. 31/1990 privind societățile comerciale, cu modificările și completările ulterioare, ori din lichidarea unei societăți comer", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1650
  { kind := .refToInactive, act := "11574", dstAct := "2389", site := "OUG nr. 92/1997 art. 11 lit. a)", quote := "Legea contenciosului administrativ nr. 29/1990 și Legea nr. 105/1992 cu privire la reglementarea raporturilor de drept internațional privat;", detail := "Cites Legea nr. 105/1992, which the portal records as repealed in full (by LEGE 76 24/05/2012).",
    evidence := .repealedAct "2389" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F54
