import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A261399
import RoLaw.Acts.A304533
import RoLaw.Acts.A53074
import RoLaw.Acts.A53193
import RoLaw.Acts.A78313

set_option maxRecDepth 8192

namespace RoLaw.Faults.F15

def faults : List Fault := [
  -- F0451
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 272 alin. (2) lit. b)", quote := "nerespectarea prevederilor referitoare la modul de întocmire a situațiilor financiar-contabile și la auditarea acestora, prevăzute la art. 258 alin. (1);", detail := "Cites 'art. 258 alin. (1)': art. 258 of Legea nr. 297/2004 is repealed (since 2020-01-23).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_258 "" },
  -- F0452
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 272 alin. (2) lit. f)", quote := "nerespectarea obligațiilor prevăzute la art. 286^1;", detail := "Cites 'art. 286^1': art. 286^1 of Legea nr. 297/2004 is repealed (since 2020-07-23).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_286_i1 "" },
  -- F0453
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 273 alin. (1) lit. a)", quote := "în cazul contravențiilor prevăzute la art. 272 alin. (1) lit. a)-f), lit. h), i), lit. j) pct. 1-9 și 11-17, lit. k) pct. 2 și 3 și la alin. (2) lit. e), h), i), k) și l): (i) cu avertisment sau amend", detail := "Cites 'art. 272 alin. (1) lit. a)-f)': art. 272 alin. (1) lit. a) of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_272 "(1)/a)" },
  -- F0454
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 273 alin. (1) lit. a)", quote := "în cazul contravențiilor prevăzute la art. 272 alin. (1) lit. a)-f), lit. h), i), lit. j) pct. 1-9 și 11-17, lit. k) pct. 2 și 3 și la alin. (2) lit. e), h), i), k) și l): (i) cu avertisment sau amend", detail := "Cites 'art. 272 alin. (1) lit. a)-f)': art. 272 alin. (1) lit. f) of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_272 "(1)/f)" },
  -- F0455
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 274 alin. (1)", quote := "Săvârșirea contravențiilor prevăzute la art. 272 și 273^2 se constată de către C.N.V.M.", detail := "Cites 'art. 272 și 273^2': art. 273^2 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_273_i2 "" },
  -- F0456
  { kind := .refToInactive, act := "99410", dstAct := "32733", site := "Legea nr. 298/2008 art. 1 alin. (4)", quote := "Punerea în aplicare a prevederilor prezentei legi se face cu respectarea prevederilor Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și libera c", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0457
  { kind := .refToInactive, act := "99410", dstAct := "32733", site := "Legea nr. 298/2008 art. 13 alin. (2)", quote := "Activitatea de reținere a datelor prevăzute la art. 4-7 poate fi desfășurată, acolo unde este tehnic posibil și în urma unei înțelegeri contractuale, de un terț, în numele unui furnizor de servicii și", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0458
  { kind := .refToInactive, act := "99410", dstAct := "32733", site := "Legea nr. 298/2008 art. 18 alin. (3)", quote := "Constatarea contravențiilor prevăzute la alin. (1) și aplicarea sancțiunilor se efectuează de către personalul de control împuternicit în acest scop al A.N.S.P.D.C.P., în conformitate cu prevederile a", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0459
  { kind := .refToInactive, act := "99410", dstAct := "144628", site := "Legea nr. 298/2008 art. 2 alin. (1) lit. f)", quote := "IV din Legea nr. 535/2004 privind prevenirea și combaterea terorismului, precum și dintre infracțiunile contra siguranței statului prevăzute în titlul I din partea specială a Legii nr. 15/1968 - Codul", detail := "Cites Legea nr. 15/1968, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "144628" RoLaw.catalog },
  -- F0460
  { kind := .refToInactive, act := "99410", dstAct := "32733", site := "Legea nr. 298/2008 art. 2 alin. (2)", quote := "În tot cuprinsul prezentei legi sunt, de asemenea, aplicabile definițiile prevăzute la art. 3 din Legea nr. 677/2001, cu modificările și completările ulterioare, și la art. 2 din Legea nr. 506/2004, c", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0461
  { kind := .refToInactive, act := "21139", dstAct := "201", site := "Legea nr. 3/2000 art. 51 alin. (3)", quote := "Contravențiilor prevăzute la art. 49 le sunt aplicabile și dispozițiile Legii nr. 32/1968 privind stabilirea și sancționarea contravențiilor.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0462
  { kind := .refToInactive, act := "35054", dstAct := "11784", site := "Legea nr. 300/2005 art. 3 alin. (1)", quote := "(1) Produsele agricole care sunt supuse prelucrării în cadrul operaţiunilor de perfecţionare activă, astfel cum este definită la art. 111 din Legea nr. 141/1997 privind Codul vamal al României, cu mod", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0463
  { kind := .refToInactive, act := "35054", dstAct := "11784", site := "Legea nr. 300/2005 art. 3 alin. (2)", quote := "(2) La exportul produselor compensatoare, aşa cum sunt definite la art. 111 din Legea nr. 141/1997, cu modificările şi completările ulterioare, rezultate în urma unei operaţiuni de perfecţionare activ", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0464
  { kind := .refToInactive, act := "53158", dstAct := "157067", site := "Legea nr. 302/2004 art. 109 alin. (4)", quote := "În cazul în care predarea persoanei a fost refuzată, instanța se pronunță totodată și cu privire la aplicarea dispozițiilor art. 28 alin. (3) din Legea nr. 141/2010 privind înființarea, organizarea și", detail := "Cites Legea nr. 141/2010, which the portal records as repealed in full (by LEGE 76 03/04/2023).",
    evidence := .repealedAct "157067" RoLaw.catalog },
  -- F0465
  { kind := .refToInactive, act := "53074", dstAct := "53074", site := "Legea nr. 303/2004 art. 33 alin. (4)", quote := "Dispozițiile art. 30 alin. (6) se aplica în mod corespunzător.", detail := "Cites 'art. 30 alin. (6)': art. 30 of Legea nr. 303/2004 is repealed (since 2018-10-18).",
    evidence := .inactiveSub RoLaw.Acts.A53074.a_30 "" },
  -- F0466
  { kind := .refToInactive, act := "53074", dstAct := "64951", site := "Legea nr. 303/2004 art. 37^1 alin. (1)", quote := "Cheltuielile de cazare și masă ale judecătorilor, procurorilor, personalului de specialitate juridică asimilat judecătorilor și procurorilor, auditorilor de justiție, personalului de instruire prevăzu", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F0467
  { kind := .refToInactive, act := "53074", dstAct := "53074", site := "Legea nr. 303/2004 art. 49 alin. (5^1)", quote := "Dispozițiile art. 48 alin. (6^1) se aplică în mod corespunzător.", detail := "Cites 'art. 48 alin. (6^1)': art. 48 alin. (6^1) of Legea nr. 303/2004 is repealed (since 2019-02-20).",
    evidence := .inactiveSub RoLaw.Acts.A53074.a_48 "(6^1)" },
  -- F0468
  { kind := .refToInactive, act := "53074", dstAct := "20208", site := "Legea nr. 303/2004 art. 6 alin. (3)", quote := "Dispozițiile Legii nr. 187/1999 privind accesul la propriul dosar și deconspirarea securității ca poliție politică se aplica în mod corespunzător.", detail := "Cites Legea nr. 187/1999, which the portal records as repealed in full (by OUG 24 05/03/2008).",
    evidence := .repealedAct "20208" RoLaw.catalog },
  -- F0469
  { kind := .refToInactive, act := "261399", dstAct := "261399", site := "Legea nr. 303/2022 art. 216 alin. (4)", quote := "La eliberarea din funcție, personalul menținut în funcție potrivit alin. (1) sau reîncadrat potrivit alin. (2), după caz, are dreptul să solicite recalcularea pensiei de serviciu, cu luarea în conside", detail := "Cites 'art. 211 alin. (2)': art. 211 alin. (2) of Legea nr. 303/2022 is repealed (since 2024-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A261399.a_211 "(2)" },
  -- F0470
  { kind := .refToInactive, act := "36468", dstAct := "793", site := "Legea nr. 309/2002 art. 7 alin. (3)", quote := "Împotriva deciziei de revizuire, emisă în condițiile alin. (1) și (2), persoana interesată poate introduce contestație, în condițiile Legii nr. 29/1990.", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0471
  { kind := .refToInactive, act := "304533", dstAct := "71011", site := "Legea nr. 31/1990 art. 142 alin. (2) lit. f)", quote := "introducerea cererii pentru deschiderea procedurii insolvenței societății, potrivit Legii nr. 85/2006 privind procedura insolvenței.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0472
  { kind := .refToInactive, act := "304533", dstAct := "21690", site := "Legea nr. 31/1990 art. 152 alin. (3)", quote := "Prin derogare de la art. 5 din Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, cu modificările și completările ulterioare, remunerația directorilor obținută ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0473
  { kind := .refToInactive, act := "304533", dstAct := "21008", site := "Legea nr. 31/1990 art. 254", quote := "În cazul societăților a căror activitate s-a desfășurat în baza autorizației de mediu prevăzute de Legea protecției mediului nr. 137/1995, republicată*), cu modificările și completările ulterioare, li", detail := "Cites Legea nr. 137/1995, which the portal records as repealed in full (by OUG 195 22/12/2005).",
    evidence := .repealedAct "21008" RoLaw.catalog },
  -- F0474
  { kind := .refToInactive, act := "304533", dstAct := "304533", site := "Legea nr. 31/1990 art. 49", quote := "Fondatorii, reprezentanții societății, precum și primii membri ai organelor de conducere, de administrare și de control ale societății răspund nelimitat și solidar pentru prejudiciul cauzat prin nereg", detail := "Cites 'art. 46-48': art. 46 of Legea nr. 31/1990 is repealed (since 2022-11-26).",
    evidence := .inactiveSub RoLaw.Acts.A304533.a_46 "" },
  -- F0475
  { kind := .refToInactive, act := "304533", dstAct := "56703", site := "Legea nr. 31/1990 art. 73 alin. (2)", quote := "Acțiunea în răspundere împotriva administratorilor aparține și creditorilor societății, care o vor putea exercita numai în caz de deschidere a procedurii reglementate de Legea nr. 64/1995 privind proc", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F0476
  { kind := .refToInactive, act := "173832", dstAct := "94928", site := "Legea nr. 311/2015 art. 103 alin. (2)", quote := "În calitate de entitate de interes public, Fondului îi sunt aplicabile în mod corespunzător dispozițiile Ordonanței de urgență a Guvernului nr. 90/2008 privind auditul statutar al situațiilor financia", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F0477
  { kind := .refToInactive, act := "173832", dstAct := "53193", site := "Legea nr. 311/2015 art. 3 alin. (5) lit. a)", quote := "existența lor poate fi dovedită doar printr-un instrument financiar, astfel cum acesta este definit la art. 2 alin. (1) pct. 11 din Legea nr. 297/2004 privind piața de capital, cu modificările și comp", detail := "Cites 'art. 2 alin. (1) pct. 11 din ': art. 2 alin. (1) pct. 11. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/11." },
  -- F0478
  { kind := .refToInactive, act := "173832", dstAct := "32733", site := "Legea nr. 311/2015 art. 39 alin. (2)", quote := "Schemele de garantare a depozitelor asigură prelucrarea datelor prevăzute la alin. (1) în conformitate cu Legea nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0479
  { kind := .refToInactive, act := "53133", dstAct := "58774", site := "Legea nr. 312/2004 art. 25 alin. (1)", quote := "Banca Națională a României are competența exclusivă de autorizare a instituțiilor de credit și răspunde de supravegherea prudențială a instituțiilor de credit pe care le-a autorizat să opereze în Româ", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F0480
  { kind := .refToInactive, act := "173857", dstAct := "78313", site := "Legea nr. 312/2015 art. 137 lit. g)", quote := "entitatea din grup care furnizează sprijinul îndeplinește la data acordării sprijinului cerințele referitoare la capital și lichiditate prevăzute de Ordonanța de urgență a Guvernului nr. 99/2006, apro", detail := "Cites 'art. 226 alin. (4) din ': art. 226 alin. (4) of OUG nr. 99/2006 is repealed (since 2022-01-02).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_226 "(4)" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F15
