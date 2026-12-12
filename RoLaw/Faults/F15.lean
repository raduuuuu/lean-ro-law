import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A173857
import RoLaw.Acts.A261399
import RoLaw.Acts.A304533
import RoLaw.Acts.A53193
import RoLaw.Acts.A78313

set_option maxRecDepth 8192

namespace RoLaw.Faults.F15

def faults : List Fault := [
  -- F0451
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 272 alin. (2) lit. f)", quote := "nerespectarea obligațiilor prevăzute la art. 286^1;", detail := "Cites 'art. 286^1': art. 286^1 of Legea nr. 297/2004 is repealed (since 2020-07-23).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_286_i1 "" },
  -- F0452
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 273 alin. (1) lit. a)", quote := "în cazul contravențiilor prevăzute la art. 272 alin. (1) lit. a)-f), lit. h), i), lit. j) pct. 1-9 și 11-17, lit. k) pct. 2 și 3 și la alin. (2) lit. e), h), i), k) și l): (i) cu avertisment sau amend", detail := "Cites 'art. 272 alin. (1) lit. a)-f)': art. 272 alin. (1) lit. a) of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_272 "(1)/a)" },
  -- F0453
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 273 alin. (1) lit. a)", quote := "în cazul contravențiilor prevăzute la art. 272 alin. (1) lit. a)-f), lit. h), i), lit. j) pct. 1-9 și 11-17, lit. k) pct. 2 și 3 și la alin. (2) lit. e), h), i), k) și l): (i) cu avertisment sau amend", detail := "Cites 'art. 272 alin. (1) lit. a)-f)': art. 272 alin. (1) lit. f) of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_272 "(1)/f)" },
  -- F0454
  { kind := .refToInactive, act := "53193", dstAct := "53193", site := "Legea nr. 297/2004 art. 274 alin. (1)", quote := "Săvârșirea contravențiilor prevăzute la art. 272 și 273^2 se constată de către C.N.V.M.", detail := "Cites 'art. 272 și 273^2': art. 273^2 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_273_i2 "" },
  -- F0455
  { kind := .refToInactive, act := "21139", dstAct := "201", site := "Legea nr. 3/2000 art. 51 alin. (3)", quote := "Contravențiilor prevăzute la art. 49 le sunt aplicabile și dispozițiile Legii nr. 32/1968 privind stabilirea și sancționarea contravențiilor.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0456
  { kind := .refToInactive, act := "35054", dstAct := "11784", site := "Legea nr. 300/2005 art. 3 alin. (1)", quote := "(1) Produsele agricole care sunt supuse prelucrării în cadrul operaţiunilor de perfecţionare activă, astfel cum este definită la art. 111 din Legea nr. 141/1997 privind Codul vamal al României, cu mod", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0457
  { kind := .refToInactive, act := "35054", dstAct := "11784", site := "Legea nr. 300/2005 art. 3 alin. (2)", quote := "(2) La exportul produselor compensatoare, aşa cum sunt definite la art. 111 din Legea nr. 141/1997, cu modificările şi completările ulterioare, rezultate în urma unei operaţiuni de perfecţionare activ", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0458
  { kind := .refToInactive, act := "53158", dstAct := "157067", site := "Legea nr. 302/2004 art. 109 alin. (4)", quote := "În cazul în care predarea persoanei a fost refuzată, instanța se pronunță totodată și cu privire la aplicarea dispozițiilor art. 28 alin. (3) din Legea nr. 141/2010 privind înființarea, organizarea și", detail := "Cites Legea nr. 141/2010, which the portal records as repealed in full (by LEGE 76 03/04/2023).",
    evidence := .repealedAct "157067" RoLaw.catalog },
  -- F0459
  { kind := .refToInactive, act := "261399", dstAct := "261399", site := "Legea nr. 303/2022 art. 216 alin. (4)", quote := "La eliberarea din funcție, personalul menținut în funcție potrivit alin. (1) sau reîncadrat potrivit alin. (2), după caz, are dreptul să solicite recalcularea pensiei de serviciu, cu luarea în conside", detail := "Cites 'art. 211 alin. (2)': art. 211 alin. (2) of Legea nr. 303/2022 is repealed (since 2024-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A261399.a_211 "(2)" },
  -- F0460
  { kind := .refToInactive, act := "36468", dstAct := "793", site := "Legea nr. 309/2002 art. 7 alin. (3)", quote := "Împotriva deciziei de revizuire, emisă în condițiile alin. (1) și (2), persoana interesată poate introduce contestație, în condițiile Legii nr. 29/1990.", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0461
  { kind := .refToInactive, act := "304533", dstAct := "71011", site := "Legea nr. 31/1990 art. 142 alin. (2) lit. f)", quote := "introducerea cererii pentru deschiderea procedurii insolvenței societății, potrivit Legii nr. 85/2006 privind procedura insolvenței.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0462
  { kind := .refToInactive, act := "304533", dstAct := "21690", site := "Legea nr. 31/1990 art. 152 alin. (3)", quote := "Prin derogare de la art. 5 din Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, cu modificările și completările ulterioare, remunerația directorilor obținută ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0463
  { kind := .refToInactive, act := "304533", dstAct := "21008", site := "Legea nr. 31/1990 art. 254", quote := "În cazul societăților a căror activitate s-a desfășurat în baza autorizației de mediu prevăzute de Legea protecției mediului nr. 137/1995, republicată*), cu modificările și completările ulterioare, li", detail := "Cites Legea nr. 137/1995, which the portal records as repealed in full (by OUG 195 22/12/2005).",
    evidence := .repealedAct "21008" RoLaw.catalog },
  -- F0464
  { kind := .refToInactive, act := "304533", dstAct := "304533", site := "Legea nr. 31/1990 art. 49", quote := "Fondatorii, reprezentanții societății, precum și primii membri ai organelor de conducere, de administrare și de control ale societății răspund nelimitat și solidar pentru prejudiciul cauzat prin nereg", detail := "Cites 'art. 46-48': art. 46 of Legea nr. 31/1990 is repealed (since 2022-11-26).",
    evidence := .inactiveSub RoLaw.Acts.A304533.a_46 "" },
  -- F0465
  { kind := .refToInactive, act := "304533", dstAct := "56703", site := "Legea nr. 31/1990 art. 73 alin. (2)", quote := "Acțiunea în răspundere împotriva administratorilor aparține și creditorilor societății, care o vor putea exercita numai în caz de deschidere a procedurii reglementate de Legea nr. 64/1995 privind proc", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F0466
  { kind := .refToInactive, act := "173832", dstAct := "94928", site := "Legea nr. 311/2015 art. 103 alin. (2)", quote := "În calitate de entitate de interes public, Fondului îi sunt aplicabile în mod corespunzător dispozițiile Ordonanței de urgență a Guvernului nr. 90/2008 privind auditul statutar al situațiilor financia", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F0467
  { kind := .refToInactive, act := "173832", dstAct := "53193", site := "Legea nr. 311/2015 art. 3 alin. (5) lit. a)", quote := "existența lor poate fi dovedită doar printr-un instrument financiar, astfel cum acesta este definit la art. 2 alin. (1) pct. 11 din Legea nr. 297/2004 privind piața de capital, cu modificările și comp", detail := "Cites 'art. 2 alin. (1) pct. 11 din ': art. 2 alin. (1) pct. 11. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/11." },
  -- F0468
  { kind := .refToInactive, act := "173832", dstAct := "32733", site := "Legea nr. 311/2015 art. 39 alin. (2)", quote := "Schemele de garantare a depozitelor asigură prelucrarea datelor prevăzute la alin. (1) în conformitate cu Legea nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0469
  { kind := .refToInactive, act := "53133", dstAct := "58774", site := "Legea nr. 312/2004 art. 25 alin. (1)", quote := "Banca Națională a României are competența exclusivă de autorizare a instituțiilor de credit și răspunde de supravegherea prudențială a instituțiilor de credit pe care le-a autorizat să opereze în Româ", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F0470
  { kind := .refToInactive, act := "173857", dstAct := "78313", site := "Legea nr. 312/2015 art. 137 lit. g)", quote := "entitatea din grup care furnizează sprijinul îndeplinește la data acordării sprijinului cerințele referitoare la capital și lichiditate prevăzute de Ordonanța de urgență a Guvernului nr. 99/2006, apro", detail := "Cites 'art. 226 alin. (4) din ': art. 226 alin. (4) of OUG nr. 99/2006 is repealed (since 2022-01-02).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_226 "(4)" },
  -- F0471
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 2 alin. (1) pct. 26.", quote := "acțiune de rezoluție - decizia de a supune o instituție sau o entitate la care se face referire la art. 1 alin. (1) lit. b), c) sau d) rezoluției în conformitate cu art. 180-182 sau art. 183-187, apli", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0472
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 203", quote := "Obiectivul evaluării este acela de a determina valoarea activelor, datoriilor și capitalurilor proprii ale instituției de credit sau entității prevăzute la art. 1 alin. (1) lit. b), c) sau d) care înd", detail := "Cites 'art. 180-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0473
  { kind := .refToInactive, act := "173857", dstAct := "785", site := "Legea nr. 312/2015 art. 265 alin. (3)", quote := "Nerespectarea prevederilor alin. (2) de către instituția-punte se sancționează potrivit dispozițiilor art. 44 alin. (2) din Legea nr. 26/1990 privind registrul comerțului, republicată, cu modificările", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F0474
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 441", quote := "Banca Națională a României se asigură că, la primirea unei comunicări din partea structurii care exercită funcția de supraveghere, în conformitate cu prevederile art. 439, structura care exercită func", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0475
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 473", quote := "Atunci când o autoritate de rezoluție decide că o instituție sau oricare dintre entitățile prevăzute la art. 1 alin. (1) lit. b), c) sau d) din Directiva 2014/59/UE care este filială într-un grup, pen", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0476
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 473 lit. a)", quote := "decizia potrivit căreia instituția sau entitatea prevăzută la art. 1 alin. (1) lit. b), c) sau d) din Directiva 2014/59/UE întrunește condițiile prevăzute la art. 180-182 sau la art. 183-187;", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0477
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 475", quote := "Dacă, după consultarea celorlalți membri ai colegiului de rezoluție, Banca Națională a României, în calitate de autoritate de rezoluție la nivel de grup, estimează că acțiunile de rezoluție sau alte m", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0478
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 476", quote := "Dacă, după consultarea celorlalți membri ai colegiului de rezoluție, Banca Națională a României, în calitate de autoritate de rezoluție la nivel de grup, estimează că acțiunile de rezoluție sau alte m", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0479
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 486", quote := "Atunci când Banca Națională a României, în calitate de autoritate de rezoluție la nivel individual, decide că o instituție de credit sau oricare dintre entitățile prevăzute la art. 1 alin. (1) lit. b)", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0480
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 486 lit. a)", quote := "decizia potrivit căreia instituția de credit sau entitatea prevăzută la art. 1 alin. (1) lit. b), c) sau d) întrunește condițiile prevăzute la art. 180-182 sau la art. 183-187;", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F15
