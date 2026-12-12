import RoLaw.Kernel.Fault
import RoLaw.Catalog

set_option maxRecDepth 8192

namespace RoLaw.Faults.F38

def faults : List Fault := [
  -- F1141
  { kind := .refToInactive, act := "89887", dstAct := "48697", site := "OUG nr. 14/2008 art. 2 alin. (3)", quote := "(3) Sumele prevăzute la alin. (1) sunt cheltuieli cu deductibilitate limitată pentru respectivele societăţi, prin derogare de la prevederile art. 21 alin. (4) lit. p) din Legea nr. 571/2003 privind Co", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1142
  { kind := .refToInactive, act := "89887", dstAct := "41969", site := "OUG nr. 14/2008 art. 7 alin. (1)", quote := "(1) Stabilirea dreptului la ajutorul suplimentar se face prin decizie a directorului executiv al agenţiei teritoriale în a cărei rază teritorială locuieşte beneficiarul ajutorului pentru încălzirea lo", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F1143
  { kind := .refToInactive, act := "89887", dstAct := "41969", site := "OUG nr. 14/2008 art. 7 alin. (2)", quote := "(2) Decizia prevăzută la alin. (1) se emite lunar, pentru fiecare beneficiar, în baza situaţiei centralizatoare transmise de primari, prevăzută în anexa nr. 4b) la Normele metodologice de aplicare a O", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F1144
  { kind := .refToInactive, act := "89887", dstAct := "41969", site := "OUG nr. 14/2008 art. 7 alin. (3)", quote := "(3) În vederea emiterii deciziei prevăzute la alin. (1), situaţia centralizatoare transmisă de primari, prevăzută în anexa nr. 4b) la Normele metodologice de aplicare a Ordonanţei de urgenţă a Guvernu", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F1145
  { kind := .refToInactive, act := "103029", dstAct := "21704", site := "OUG nr. 14/2009 art. 7", quote := "Salarizarea personalului Agenţiei se face conform prevederilor Ordonanţei de urgenţă a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de bază pentru personalul contractual din secto", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1146
  { kind := .refToInactive, act := "19425", dstAct := "16279", site := "OUG nr. 142/1999 art. 2", quote := "În înţelesul prezentei ordonanţe de urgenţă, deţinătorii de terenuri agricole care beneficiază de bonuri valorice pentru motorina sunt: persoanele fizice, proprietari de terenuri agricole, societăţile", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1147
  { kind := .refToInactive, act := "99454", dstAct := "32733", site := "OUG nr. 144/2008 art. 16 alin. (4)", quote := "Registrul național unic al asistenților medicali generaliști, moașelor și asistenților medicali din România se publică pe site-ul Ordinului Asistenților Medicali, Moașelor și Asistenților Medicali din", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1148
  { kind := .refToInactive, act := "99454", dstAct := "124530", site := "OUG nr. 144/2008 art. 22 alin. (5^1)", quote := "La cerere, asistenții medicali generaliști, moașele și asistenții medicali se pot pensiona, în condițiile prevăzute de Legea nr. 263/2010 privind sistemul unitar de pensii publice, cu modificările și ", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1149
  { kind := .refToInactive, act := "99454", dstAct := "32733", site := "OUG nr. 144/2008 art. 25 alin. (2)", quote := "Schimbul oricăror informații, precum și al celor privind sancțiunile disciplinare ori penale aplicate în caz de fapte grave și precise, susceptibile de a avea consecințe asupra activităților de asiste", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1150
  { kind := .refToInactive, act := "99454", dstAct := "32733", site := "OUG nr. 144/2008 art. 37^2 alin. (3)", quote := "Prelucrarea datelor cu caracter personal în scopul schimbului de informații menționate la art. 37^1 se realizează cu respectarea prevederilor Legii nr. 506/2004, cu modificările și completările ulteri", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1151
  { kind := .refToInactive, act := "19428", dstAct := "8", site := "OUG nr. 146/1999 art. 6 alin. (2)", quote := "(2) UNIRMET este persoana juridică, înfiinţată în baza prevederilor Legii nr. 21/1924 privind persoanele juridice, care funcţionează în sistem paritar, cu participarea organizaţiilor sindicale şi a as", detail := "Cites Legea nr. 21/1924, which the portal records as repealed in full (by OG 26 30/01/2000).",
    evidence := .repealedAct "8" RoLaw.catalog },
  -- F1152
  { kind := .refToInactive, act := "65867", dstAct := "21690", site := "OUG nr. 148/2005 art. 1 alin. (2) lit. d)", quote := "d) au realizat perioade asimilate stagiului de cotizare în sistemul public de pensii, în condiţiile prevăzute la art. 38 alin. (1) din Legea nr. 19/2000", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1153
  { kind := .refToInactive, act := "65867", dstAct := "48697", site := "OUG nr. 148/2005 art. 1 alin. (3)", quote := "(3) Prin venituri profesionale supuse impozitului pe venit potrivit prevederilor Legii nr. 571/2003, cu modificările şi completările ulterioare, se înţelege: venituri din salarii, venituri din activit", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1154
  { kind := .refToInactive, act := "65867", dstAct := "48697", site := "OUG nr. 148/2005 art. 12 alin. (2)", quote := "(2) Plata indemnizaţiei prevăzute la art. 1 alin. (1), respectiv la art. 2, se suspenda începând cu ziua următoare celei în care beneficiarul realizează venituri profesionale supuse impozitului pe ven", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1155
  { kind := .refToInactive, act := "65867", dstAct := "48697", site := "OUG nr. 148/2005 art. 12 alin. (3)", quote := "(3) Plata stimulentului prevăzut la art. 3 se suspenda începând cu ziua următoare celei în care beneficiarul nu mai realizează venituri profesionale supuse impozitului pe venit potrivit prevederilor L", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1156
  { kind := .refToInactive, act := "65867", dstAct := "21690", site := "OUG nr. 148/2005 art. 18 alin. (1)", quote := "(1) Perioada în care o persoana beneficiază de drepturile prevăzute la art. 1, respectiv la art. 2, constituie perioada asimilată stagiului de cotizare în vederea stabilirii drepturilor prevăzute de L", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1157
  { kind := .refToInactive, act := "65867", dstAct := "21690", site := "OUG nr. 148/2005 art. 18 alin. (2)", quote := "(2) În vederea determinării punctajului anual necesar stabilirii drepturilor de pensie în sistemul public, pentru perioadele asimilate stagiului de cotizare în condiţiile prevăzute la alin. (1) se apl", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1158
  { kind := .refToInactive, act := "65867", dstAct := "21690", site := "OUG nr. 148/2005 art. 18 alin. (3)", quote := "(3) Prevederile alin. (2) se aplica şi persoanelor care beneficiază de perioadele asimilate prevăzute la alin. (1) şi care, în acelaşi timp, se afla în situaţiile prevăzute la art. 38 alin. (1) din Le", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1159
  { kind := .refToInactive, act := "65867", dstAct := "21690", site := "OUG nr. 148/2005 art. 18 alin. (4)", quote := "(4) În situaţia persoanelor care, în perioada 1 aprilie 2001 - 1 ianuarie 2006, au beneficiat de concediu şi de indemnizaţie pentru creşterea copilului în condiţiile reglementate de Legea nr. 19/2000,", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1160
  { kind := .refToInactive, act := "65867", dstAct := "48697", site := "OUG nr. 148/2005 art. 3 alin. (1)", quote := "(1) Persoanele care sunt îndreptăţite să beneficieze de indemnizaţia pentru creşterea copilului, reglementată de prezenta ordonanţă de urgenţă, şi realizează venituri profesionale supuse impozitului p", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1161
  { kind := .refToInactive, act := "65867", dstAct := "21690", site := "OUG nr. 148/2005 art. 6^1 alin. (4)", quote := "(4) Perioada în care o persoana beneficiază de concediu fără plata indemnizaţiei pentru creşterea copilului constituie perioada asimilată stagiului de cotizare în vederea stabilirii drepturilor prevăz", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1162
  { kind := .refToInactive, act := "65867", dstAct := "48697", site := "OUG nr. 148/2005 art. 7 alin. (2)", quote := "(2) Începând cu anul 2012, pentru menţinerea drepturilor prevăzute de prezenta ordonanţă de urgenţă, beneficiarii care au drepturi stabilite de cel puţin 6 luni au obligaţia să îşi achite impozitele ş", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1163
  { kind := .refToInactive, act := "65867", dstAct := "48697", site := "OUG nr. 148/2005 art. 7^2 alin. (1)", quote := "(1) În baza prevederilor art. 286 din Legea nr. 571/2003", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1164
  { kind := .refToInactive, act := "65867", dstAct := "48697", site := "OUG nr. 148/2005 art. 8 alin. (1) lit. j)", quote := "j) dovada eliberată de autorităţile competente sau, după caz, declaraţie pe propria răspundere, din care să rezulte ca solicitantul realizează venituri profesionale supuse impozitului pe venit potrivi", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1165
  { kind := .refToInactive, act := "88097", dstAct := "75183", site := "OUG nr. 148/2007 art. 1", quote := "Prin derogare de la prevederile art. 1 alin. (2) lit. f), ale art. 5 alin. (2) pct. 1 lit. b), ale art. 5 alin. (2) pct. 2 lit. b) şi ale art. 5^2 din Ordonanţa de urgenţă a Guvernului nr. 67/2006 pri", detail := "Cites OUG nr. 67/2006, which the portal records as repealed in full (by OUG 74 17/06/2009).",
    evidence := .repealedAct "75183" RoLaw.catalog },
  -- F1166
  { kind := .refToInactive, act := "88097", dstAct := "78077", site := "OUG nr. 148/2007 art. 4 alin. (3)", quote := "(3) Beneficiarii plăţilor efectuate în cadrul schemelor de plăţi directe pentru agricultură sunt persoanele fizice şi/sau juridice prevăzute la art. 6 alin. (1), art. 10 alin. (3) şi art. 11 alin. (3)", detail := "Cites OUG nr. 125/2006, which the portal records as repealed in full (by OUG 3 18/03/2015).",
    evidence := .repealedAct "78077" RoLaw.catalog },
  -- F1167
  { kind := .refToInactive, act := "88097", dstAct := "75183", site := "OUG nr. 148/2007 art. 5 alin. (2)", quote := "(2) În cazul în care cheltuielile efectuate pe seama veniturilor obţinute din privatizare sunt considerate cheltuieli neeligibile a fi finanţate de către Comisia Europeană, aşa cum sunt definite la ar", detail := "Cites OUG nr. 67/2006, which the portal records as repealed in full (by OUG 74 17/06/2009).",
    evidence := .repealedAct "75183" RoLaw.catalog },
  -- F1168
  { kind := .refToInactive, act := "19560", dstAct := "3924", site := "OUG nr. 149/1999 art. 2", quote := "În înțelesul prezentei ordonanțe de urgență, producători agricoli sunt: persoanele fizice proprietare de terenuri agricole, societățile agricole cu personalitate juridică și asociațiile familiale cons", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F1169
  { kind := .refToInactive, act := "19560", dstAct := "16279", site := "OUG nr. 149/1999 art. 2", quote := "În înțelesul prezentei ordonanțe de urgență, producători agricoli sunt: persoanele fizice proprietare de terenuri agricole, societățile agricole cu personalitate juridică și asociațiile familiale cons", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1170
  { kind := .refToInactive, act := "65868", dstAct := "20208", site := "OUG nr. 149/2005 art. 1", quote := "Desfăşurarea activităţii Consiliului Naţional pentru Studierea Arhivelor Securităţii se prelungeşte pentru o perioadă de 6 ani de la data expirării termenului prevăzut la art. 22 din Legea nr. 187/199", detail := "Cites Legea nr. 187/1999, which the portal records as repealed in full (by OUG 24 05/03/2008).",
    evidence := .repealedAct "20208" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F38
