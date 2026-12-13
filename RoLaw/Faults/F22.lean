import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16209
import RoLaw.Acts.A33919
import RoLaw.Acts.A53193

set_option maxRecDepth 8192

namespace RoLaw.Faults.F22

def faults : List Fault := [
  -- F0661
  { kind := .refToInactive, act := "167383", dstAct := "25217", site := "Legea nr. 74/2015 art. 1 alin. (5) lit. b)", quote := "instituțiilor pentru furnizarea de pensii ocupaționale care intră sub incidența Directivei 2003/41/CE a Parlamentului European și a Consiliului din 3 iunie 2003 privind activitățile și supravegherea i", detail := "Cites OUG nr. 221/2000, which the portal records as repealed in full (by LEGE 72 28/04/2016).",
    evidence := .repealedAct "25217" RoLaw.catalog },
  -- F0662
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 20 alin. (3) lit. a)", quote := "(ii) o societate de servicii de investiții financiare (S.S.I.F.) autorizată de A.S.F. sau sucursala unei firme de investiții autorizată într-un alt stat membru înregistrată în Registrul A.S.F, care ar", detail := "Cites 'art. 5 alin. (1^1) lit. a) din ': art. 5 of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_5 "" },
  -- F0663
  { kind := .refToInactive, act := "167383", dstAct := "94928", site := "Legea nr. 74/2015 art. 21 alin. (3)", quote := "Informațiile contabile din rapoartele anuale sunt pregătite în conformitate cu standardele de contabilitate din România, în cazul în care România este stat membru de origine al FIA, respectiv cu stand", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F0664
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 25 alin. (6)", quote := "Cu respectarea prevederilor art. 3 pct. 17, în sensul art. 28 alin. (1)-(3) și al art. 30, cu privire la emitenți, controlul se determină în conformitate cu art. 203 alin. (1) din Legea nr. 297/2004 ș", detail := "Cites 'art. 203 alin. (1) din ': art. 203 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_203 "" },
  -- F0665
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 3 pct. 28.", quote := "instrument financiar - un instrument definit conform art. 2 alin. (1) pct. 11 din Legea nr. 297/2004;", detail := "Cites 'art. 2 alin. (1) pct. 11 din ': art. 2 alin. (1) pct. 11. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/11." },
  -- F0666
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 3 pct. 32.", quote := "participație calificată - o participație, directă sau indirectă, într-un AFIA care reprezintă cel puțin 10% din capitalul social ori din drepturile de vot, astfel cum este prevăzut la art. 228 din Leg", detail := "Cites 'art. 228 din ': art. 228 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_228 "" },
  -- F0667
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 3 pct. 36.", quote := "societate necotată - o societate care are sediul social în Uniunea Europeană și ale cărei acțiuni nu sunt admise la tranzacționare pe o piață reglementată definită conform art. 125 din Legea nr. 297/2", detail := "Cites 'art. 125 din ': art. 125 of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_125 "" },
  -- F0668
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 5 alin. (5) lit. a)", quote := "administrarea portofoliilor individuale de investiții, inclusiv a celor deținute de către fondurile de pensii, pe bază discreționară și în mod individual, conform mandatelor date de investitori, în ca", detail := "Cites 'art. 2 alin. (1) pct. 11 din ': art. 2 alin. (1) pct. 11. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/11." },
  -- F0669
  { kind := .refToInactive, act := "167383", dstAct := "32733", site := "Legea nr. 74/2015 art. 59 alin. (1)", quote := "În ceea ce privește transferul de date cu caracter personal între A.S.F. și autoritățile competente din alte state membre sau terțe, A.S.F. este considerat operator de date conform Legii nr. 677/2001 ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0670
  { kind := .refToInactive, act := "167383", dstAct := "53193", site := "Legea nr. 74/2015 art. 6 alin. (5)", quote := "Intermediarii definiți la art. 2 alin. (1) pct. 14 din Legea nr. 297/2004 nu sunt obligați să obțină o autorizație în temeiul prezentei legi pentru a furniza servicii de investiții, cum ar fi administ", detail := "Cites 'art. 2 alin. (1) pct. 14 din ': art. 2 alin. (1) pct. 14. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/14." },
  -- F0671
  { kind := .refToInactive, act := "167383", dstAct := "32733", site := "Legea nr. 74/2015 art. 60 alin. (1)", quote := "A.S.F. este îndreptățită să transfere date și analize de date către o țară terță pentru fiecare caz în parte, în situația în care sunt îndeplinite condițiile relevante ale Legii nr. 677/2001, cu modif", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0672
  { kind := .refToInactive, act := "33919", dstAct := "32733", site := "Legea nr. 76/2002 art. 100 alin. (3)", quote := "Prelucrarea datelor cu caracter personal se face cu respectarea dispozițiilor Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și libera circulați", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0673
  { kind := .refToInactive, act := "33919", dstAct := "33919", site := "Legea nr. 76/2002 art. 116 alin. (3)", quote := "În situația în care Agenția Națională pentru Ocuparea Forței de Muncă, prin structurile sale teritoriale, constată contravenția prevăzută la art. 113 lit. c), sesizează Agenția Națională de Administra", detail := "Cites 'art. 113 lit. c)': art. 113 lit. c) of Legea nr. 76/2002 is repealed (since 2018-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A33919.a_113 "c)" },
  -- F0674
  { kind := .refToInactive, act := "33919", dstAct := "33919", site := "Legea nr. 76/2002 art. 116^1", quote := "Controlul respectării obligațiilor privind încadrarea în muncă și menținerea raporturilor de muncă, asumate de angajatorii care au beneficiat de subvenții, credite sau fonduri nerambursabile din buget", detail := "Cites 'art. 93': art. 93 of Legea nr. 76/2002 is repealed (since 2018-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A33919.a_93 "" },
  -- F0675
  { kind := .refToInactive, act := "91323", dstAct := "32733", site := "Legea nr. 76/2008 art. 9 alin. (6)", quote := "Prelucrarea datelor cu caracter personal introduse în S.N.D.G.J. se efectuează cu respectarea prevederilor Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0676
  { kind := .refToInactive, act := "175197", dstAct := "124810", site := "Legea nr. 8/2016 art. 9 alin. (1^2)", quote := "În situația în care există funcții specifice care nu se regăsesc în anexele la Legea-cadru nr. 284/2010", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0677
  { kind := .refToInactive, act := "2330", dstAct := "71011", site := "Legea nr. 82/1992 art. 5 alin. (2^1)", quote := "Prevederile alineatului precedent nu se aplica în situația în care beneficiarul împrumutului intra sau, după caz, se afla sub incidența prevederilor Legii nr. 85/2006*) privind procedura insolvenței.", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0678
  { kind := .refToInactive, act := "2330", dstAct := "71011", site := "Legea nr. 82/1992 art. 5^1 alin. (1)", quote := "Garanțiile constituite în baza prevederilor art. 3 din Ordonanța Guvernului nr. 11/1995 privind măsuri comerciale specifice rezervelor materiale naționale pentru împrospătarea produselor și valorifica", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0679
  { kind := .refToInactive, act := "2330", dstAct := "71011", site := "Legea nr. 82/1992 art. 5^2", quote := "La cererea expresă a Administrației Naționale a Rezervelor de Stat și Probleme Speciale sau, după caz, a unităților teritoriale subordonate, adresată judecătorului-sindic, creanțele acesteia, precum ș", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0680
  { kind := .refToInactive, act := "3259", dstAct := "16209", site := "Legea nr. 82/1993 art. 10 alin. (7)", quote := "Pentru lucrările prevăzute la alin. (4), terenurile de pe teritoriul rezervației ce aparțin domeniului public de interes județean și/sau local, utilizate ca amenajări agricole sau piscicole ori cu alt", detail := "Cites 'art. 9 alin. (2) din ': art. 9 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_9 "" },
  -- F0681
  { kind := .refToInactive, act := "138881", dstAct := "32733", site := "Legea nr. 82/2012 art. 1 alin. (4)", quote := "Punerea în aplicare a prevederilor prezentei legi se face cu respectarea dispozițiilor Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și libera ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0682
  { kind := .refToInactive, act := "138881", dstAct := "32733", site := "Legea nr. 82/2012 art. 14 alin. (2)", quote := "Activitatea de reținere a datelor prevăzute la art. 4-9 poate fi desfășurată, acolo unde este tehnic posibil și în urma unei înțelegeri contractuale, de un terț, în numele unui furnizor de servicii de", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0683
  { kind := .refToInactive, act := "138881", dstAct := "32733", site := "Legea nr. 82/2012 art. 2 alin. (2)", quote := "În tot cuprinsul prezentei legi sunt, de asemenea, aplicabile definițiile prevăzute la art. 3 din Legea nr. 677/2001, cu modificările și completările ulterioare, la art. 2 din Legea nr. 506/2004, cu m", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0684
  { kind := .refToInactive, act := "11516", dstAct := "1487", site := "Legea nr. 83/1997 art. 1", quote := "Societăţile comerciale bancare la care statul este acţionar, denumite în continuare societăţi bancare, înfiinţate în temeiul Legii nr. 15/1990 privind reorganizarea unităţilor economice de stat ca reg", detail := "Cites Legea nr. 33/1991, which the portal records as repealed in full (by LEGE 58 05/03/1998).",
    evidence := .repealedAct "1487" RoLaw.catalog },
  -- F0685
  { kind := .refToInactive, act := "2337", dstAct := "11784", site := "Legea nr. 84/1992 art. 16 alin. (1)", quote := "Regimul vamal aplicabil mărfurilor românești și străine care intră, ies, staționează, se utilizează sau se consumă în zonele libere este cel prevăzut în Legea nr. 141/1997 , cu modificările ulterioare", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0686
  { kind := .refToInactive, act := "138827", dstAct := "124810", site := "Legea nr. 84/2012 art. 1", quote := "Prezenta lege se aplică personalului din sectorul bugetar plătit din bugetul general consolidat al statului ale cărui venituri de natură salarială au fost stabilite până la intrarea în vigoare a Legii", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0687
  { kind := .refToInactive, act := "138827", dstAct := "124810", site := "Legea nr. 84/2012 art. 3", quote := "Prin derogare de la prevederile Legii-cadru nr. 284/2010, cu modificările ulterioare, prevederile prezentei legi se aplică pentru contractele încheiate înainte de 1 ianuarie 2011 plăţilor efectuate pe", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0688
  { kind := .refToInactive, act := "2340", dstAct := "23827", site := "Legea nr. 85/1992 art. 11", quote := "Familia, în înţelesul reglementat prin dispoziţiile art. 15 alin. 2 din Legea nr. 5/1973, care deţine mai multe locuinţe cu chirie, poate cumpăra, în condiţiile prezentei legi şi ale Decretului-lege n", detail := "Cites Legea nr. 5/1973, which the portal records as repealed in full (by OUG 40 08/04/1999).",
    evidence := .repealedAct "23827" RoLaw.catalog },
  -- F0689
  { kind := .refToInactive, act := "2340", dstAct := "827", site := "Legea nr. 85/1992 art. 14", quote := "De prevederile art. 13 beneficiază şi persoanele prevăzute la art. 10 din Decretul-lege nr. 61/1990, precum şi persoanele prevăzute la art. 8, art. 9*) şi art. 10 din Legea nr. 42/1990**) pentru cinst", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0690
  { kind := .refToInactive, act := "31796", dstAct := "21008", site := "Legea nr. 85/2003 art. 3 pct. 18.", quote := "mediu - ansamblul de condiții și elemente naturale, definite conform Legii protecției mediului nr. 137/1995, republicată, cu modificările și completările ulterioare, care pot fi afectate prin activită", detail := "Cites Legea nr. 137/1995, which the portal records as repealed in full (by OUG 195 22/12/2005).",
    evidence := .repealedAct "21008" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F22
