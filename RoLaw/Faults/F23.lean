import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A104905
import RoLaw.Acts.A14006
import RoLaw.Acts.A16209
import RoLaw.Acts.A53193
import RoLaw.Acts.A57494
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Faults.F23

def faults : List Fault := [
  -- F0691
  { kind := .refToInactive, act := "159286", dstAct := "21754", site := "Legea nr. 85/2014 art. 337 alin. (5)", quote := "În funcție de natura și de gravitatea faptei, Autoritatea de Supraveghere Financiară poate aplica, odată cu amenda prevăzută la alin. (3), oricare dintre sancțiunile prevăzute la art. 39 alin. (3) lit", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0692
  { kind := .refToInactive, act := "159286", dstAct := "64951", site := "Legea nr. 85/2014 art. 44", quote := "Repartizarea cauzelor, având ca obiect procedura prevăzută de prezentul titlu, judecătorilor desemnați ca judecători-sindici se realizează în mod aleatoriu, în sistem informatizat, potrivit art. 53 di", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F0693
  { kind := .refToInactive, act := "159286", dstAct := "53193", site := "Legea nr. 85/2014 art. 5 alin. (1) pct. 43.", quote := "piața reglementată este sistemul de tranzacționare prevăzut de art. 125 din Legea nr. 297/2004 privind piața de capital, cu modificările și completările ulterioare;", detail := "Cites 'art. 125 din ': art. 125 of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_125 "" },
  -- F0694
  { kind := .refToInactive, act := "159286", dstAct := "53193", site := "Legea nr. 85/2014 art. 5 alin. (1) pct. 60.", quote := "sistemul alternativ de tranzacționare este sistemul de tranzacționare prevăzut la art. 2 alin. (1) pct. 26 din Legea nr. 297/2004, cu modificările și completările ulterioare;", detail := "Cites 'art. 2 alin. (1) pct. 26 din ': art. 2 alin. (1) pct. 26. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/26." },
  -- F0695
  { kind := .refToInactive, act := "159286", dstAct := "21754", site := "Legea nr. 85/2014 art. 5 alin. (1) pct. 63.", quote := "societate de asigurare/reasigurare este asigurătorul și/sau reasigurătorul, astfel cum sunt definiți la art. 2 din Legea nr. 32/2000 privind activitatea de asigurare și supravegherea asigurărilor, cu ", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0696
  { kind := .refToInactive, act := "178164", dstAct := "124810", site := "Legea nr. 85/2016 art. 1", quote := "Diferenţele de drepturi salariale pentru personalul didactic din învăţământul de stat, pentru perioada octombrie 2008-13 mai 2011, rezultate din aplicarea prevederilor Ordonanţei Guvernului nr. 15/200", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0697
  { kind := .refToInactive, act := "178164", dstAct := "124778", site := "Legea nr. 85/2016 art. 1", quote := "Diferenţele de drepturi salariale pentru personalul didactic din învăţământul de stat, pentru perioada octombrie 2008-13 mai 2011, rezultate din aplicarea prevederilor Ordonanţei Guvernului nr. 15/200", detail := "Cites Legea nr. 285/2010, which the portal records as repealed in full (by ORD DE URGENTA 91 06/12/2017).",
    evidence := .repealedAct "124778" RoLaw.catalog },
  -- F0698
  { kind := .refToInactive, act := "178164", dstAct := "113154", site := "Legea nr. 85/2016 art. 1", quote := "Diferenţele de drepturi salariale pentru personalul didactic din învăţământul de stat, pentru perioada octombrie 2008-13 mai 2011, rezultate din aplicarea prevederilor Ordonanţei Guvernului nr. 15/200", detail := "Cites Legea nr. 330/2009, which the portal records as repealed in full (by LEGE 284 28/12/2010).",
    evidence := .repealedAct "113154" RoLaw.catalog },
  -- F0699
  { kind := .refToInactive, act := "178164", dstAct := "89262", site := "Legea nr. 85/2016 art. 1", quote := "Diferenţele de drepturi salariale pentru personalul didactic din învăţământul de stat, pentru perioada octombrie 2008-13 mai 2011, rezultate din aplicarea prevederilor Ordonanţei Guvernului nr. 15/200", detail := "Cites OG nr. 15/2008, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "89262" RoLaw.catalog },
  -- F0700
  { kind := .refToInactive, act := "51009", dstAct := "21690", site := "Legea nr. 89/2004 art. 4 alin. (2)", quote := "(2) La determinarea punctajului mediu anual se are în vedere stagiul complet de cotizare corespunzător anului, respectiv lunii în care se deschide dreptul de pensie, prevăzut în anexa nr. 3 din Legea ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0701
  { kind := .refToInactive, act := "14006", dstAct := "14006", site := "Legea nr. 9/1998 art. 13", quote := "Ministerul Finanțelor Publice, împreună cu Ministerul Transporturilor, Construcțiilor și Turismului, Ministerul Agriculturii, Pădurilor și Dezvoltării Rurale, Ministerul Afacerilor Externe și Minister", detail := "Cites 'art. 2 alin. (1) lit. a)': art. 2 alin. (1) lit. a) of Legea nr. 9/1998 is repealed (since 2023-07-03).",
    evidence := .inactiveSub RoLaw.Acts.A14006.a_2 "(1)/a)" },
  -- F0702
  { kind := .refToInactive, act := "42647", dstAct := "41493", site := "Legea nr. 90/2003 art. 2 alin. (2)", quote := "Închirierea spațiilor destinate sediilor aflate în proprietatea privată a statului sau, după caz, a unităților administrativ-teritoriale se va efectua în conformitate cu prevederile Legii nr. 43/2003 ", detail := "Cites Legea nr. 43/2003, which the portal records as repealed in full (by OUG 1 07/02/2007).",
    evidence := .repealedAct "41493" RoLaw.catalog },
  -- F0703
  { kind := .refToInactive, act := "42647", dstAct := "16209", site := "Legea nr. 90/2003 art. 2 alin. (3)", quote := "Prin derogare de la prevederile art. 15 din Legea nr. 213/1998", detail := "Cites 'art. 15 din ': art. 15 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_15 "" },
  -- F0704
  { kind := .refToInactive, act := "42647", dstAct := "41493", site := "Legea nr. 90/2003 art. 8 alin. (3)", quote := "Prețul pentru închirierea acestor sedii va fi astfel stabilit încât să fie actualizat cu indicele inflației la valoarea de inventar, astfel încât sa nu constituie, în conformitate cu prevederile Legii", detail := "Cites Legea nr. 43/2003, which the portal records as repealed in full (by OUG 1 07/02/2007).",
    evidence := .repealedAct "41493" RoLaw.catalog },
  -- F0705
  { kind := .refToInactive, act := "33", dstAct := "38070", site := "Legea nr. 91/1945 art. 26", quote := "Amenzile penale se vor executa conform art. 54 din codul penal și art. 526 din codul de procedura penală.", detail := "Cites Codul penal, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "38070" RoLaw.catalog },
  -- F0706
  { kind := .refToInactive, act := "81267", dstAct := "63482", site := "Legea nr. 92/2007 art. 14 alin. (3) lit. a)", quote := "autobuze - autovehicule destinate și echipate pentru transportul de persoane și al bagajelor acestora, așa cum sunt definite în Ordonanța de urgență a Guvernului nr. 109/2005, aprobată cu modificări ș", detail := "Cites OUG nr. 109/2005, which the portal records as repealed in full (by OG 27 31/08/2011).",
    evidence := .repealedAct "63482" RoLaw.catalog },
  -- F0707
  { kind := .refToInactive, act := "81267", dstAct := "63482", site := "Legea nr. 92/2007 art. 17 alin. (4)", quote := "Programul de transport public de persoane prin curse regulate între județul Ilfov și municipiul București, prelungit în conformitate cu prevederile art. II alin. (1) din Ordonanța Guvernului nr. 27/20", detail := "Cites OUG nr. 109/2005, which the portal records as repealed in full (by OG 27 31/08/2011).",
    evidence := .repealedAct "63482" RoLaw.catalog },
  -- F0708
  { kind := .refToInactive, act := "81267", dstAct := "187779", site := "Legea nr. 92/2007 art. 23^1 alin. (5) lit. g)", quote := "utilizarea combustibililor alternativi, astfel cum sunt definiți în Legea nr. 34/2017 privind instalarea infrastructurii pentru combustibili alternativi.", detail := "Cites Legea nr. 34/2017, which the portal records as repealed in full (by ORD DE URGENTA 4 12/02/2026).",
    evidence := .repealedAct "187779" RoLaw.catalog },
  -- F0709
  { kind := .refToInactive, act := "81267", dstAct := "63482", site := "Legea nr. 92/2007 art. 36 alin. (3) lit. c)", quote := "copia certificatului de competență profesională a persoanei desemnate, astfel cum este definit în Ordonanța de urgență a Guvernului nr. 109/2005, aprobată cu modificări și completări prin Legea nr. 10", detail := "Cites OUG nr. 109/2005, which the portal records as repealed in full (by OG 27 31/08/2011).",
    evidence := .repealedAct "63482" RoLaw.catalog },
  -- F0710
  { kind := .refToInactive, act := "81267", dstAct := "63482", site := "Legea nr. 92/2007 art. 37 alin. (7)", quote := "Legitimațiile de călătorie individuale au regimul stabilit în conformitate cu prevederile Ordonanței de urgență a Guvernului nr. 109/2005, aprobată cu modificări și completări prin Legea nr. 102/2006,", detail := "Cites OUG nr. 109/2005, which the portal records as repealed in full (by OG 27 31/08/2011).",
    evidence := .repealedAct "63482" RoLaw.catalog },
  -- F0711
  { kind := .refToInactive, act := "104905", dstAct := "112192", site := "Legea nr. 93/2009 art. 14 alin. (9)", quote := "Instituțiile financiare nebancare înscrise în Registrul general pot presta servicii de plată și pot acorda credite legate de activitatea de plată, în conformitate cu prevederile Ordonanței de urgență ", detail := "Cites OUG nr. 113/2009, which the portal records as repealed in full (by LEGE 209 08/11/2019).",
    evidence := .repealedAct "112192" RoLaw.catalog },
  -- F0712
  { kind := .refToInactive, act := "104905", dstAct := "57494", site := "Legea nr. 93/2009 art. 16 lit. a)", quote := "persoanele nominalizate în listele prevăzute la art. 23 și 27 din Legea nr. 535/2004 privind prevenirea și combaterea terorismului;", detail := "Cites 'art. 23 și 27 din ': art. 23 of Legea nr. 535/2004 is repealed (since 2023-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A57494.a_23 "" },
  -- F0713
  { kind := .refToInactive, act := "104905", dstAct := "57494", site := "Legea nr. 93/2009 art. 16 lit. a)", quote := "persoanele nominalizate în listele prevăzute la art. 23 și 27 din Legea nr. 535/2004 privind prevenirea și combaterea terorismului;", detail := "Cites 'art. 23 și 27 din ': art. 27 of Legea nr. 535/2004 is repealed (since 2023-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A57494.a_27 "" },
  -- F0714
  { kind := .refToInactive, act := "104905", dstAct := "141954", site := "Legea nr. 93/2009 art. 16 lit. c)", quote := "persoanele care, potrivit legii, sunt incapabile ori care au fost condamnate pentru infracțiuni contra patrimoniului prin nesocotirea încrederii, infracțiuni de corupție, delapidare, infracțiuni de fa", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0715
  { kind := .refToInactive, act := "104905", dstAct := "112192", site := "Legea nr. 93/2009 art. 2 alin. (1)", quote := "IV al titlului I al părții I din Ordonanța de urgență a Guvernului nr. 99/2006 privind instituțiile de credit și adecvarea capitalului, aprobată cu modificări și completări prin Legea nr. 227/2007 , c", detail := "Cites OUG nr. 113/2009, which the portal records as repealed in full (by LEGE 209 08/11/2019).",
    evidence := .repealedAct "112192" RoLaw.catalog },
  -- F0716
  { kind := .refToInactive, act := "104905", dstAct := "32733", site := "Legea nr. 93/2009 art. 4", quote := "În exercitarea competențelor sale prevăzute de lege, Banca Națională a României poate prelucra orice date și informații relevante, inclusiv de natura datelor cu caracter personal, în conformitate cu p", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0717
  { kind := .refToInactive, act := "104905", dstAct := "104905", site := "Legea nr. 93/2009 art. 61 alin. (2)", quote := "Încălcarea prevederilor art. 2 alin. (3) constituie infracțiune și se pedepsește cu închisoare de la o lună la un an sau cu amendă.", detail := "Cites 'art. 2 alin. (3)': art. 2 alin. (3) of Legea nr. 93/2009 is repealed (since 2016-09-30).",
    evidence := .inactiveSub RoLaw.Acts.A104905.a_2 "(3)" },
  -- F0718
  { kind := .refToInactive, act := "104905", dstAct := "32733", site := "Legea nr. 93/2009 art. 8", quote := "Instituțiile financiare nebancare pot prelucra date cu caracter personal în conformitate cu prevederile Legii nr. 677/2001, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0719
  { kind := .refToInactive, act := "71139", dstAct := "71139", site := "Legea nr. 95/2006 art. 244 alin. (2)", quote := "Valoarea medicamentelor prevăzute la art. 242 alin. (1), prescrise pentru tratamentul afecțiunilor persoanelor prevăzute în actele normative de la art. 224 alin. (1) lit. d) și e), se suportă din fond", detail := "Cites 'art. 224 alin. (1) lit. d)': art. 224 alin. (1) lit. d) of Legea nr. 95/2006 is repealed (since 2025-08-01).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_224 "(1)/d)" },
  -- F0720
  { kind := .refToInactive, act := "71139", dstAct := "71139", site := "Legea nr. 95/2006 art. 376 alin. (2)", quote := "Prin excepție de la prevederile art. 377 alin. (1), alin. (3) lit. e) și art. 378, medicii cetățeni ai unui stat terț pot exercita activitățile profesionale în România în scop didactic și ocazional cu", detail := "Cites 'art. 378': art. 378 of Legea nr. 95/2006 is repealed (since 2016-09-02).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_378 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F23
