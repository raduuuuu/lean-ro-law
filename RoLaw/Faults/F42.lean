import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A53193

set_option maxRecDepth 8192

namespace RoLaw.Faults.F42

def faults : List Fault := [
  -- F1261
  { kind := .refToInactive, act := "27068", dstAct := "18606", site := "OUG nr. 32/2001 art. II alin. (1)", quote := "(1) Sursele prevăzute la art. 53 alin. (1) lit. a), b), c) şi d) din Ordonanţa de urgenta a Guvernului nr. 102/1999 privind protectia speciala şi incadrarea în munca a persoanelor cu handicap, cu modi", detail := "Cites OUG nr. 102/1999, which the portal records as repealed in full (by LEGE 448 06/12/2006).",
    evidence := .repealedAct "18606" RoLaw.catalog },
  -- F1262
  { kind := .refToInactive, act := "27068", dstAct := "3841", site := "OUG nr. 32/2001 art. III alin. (1)", quote := "(1) Comisionul perceput pentru prestarea serviciilor vamale potrivit prevederilor Legii nr. 8/1994 privind constituirea şi utilizarea Fondului special pentru dezvoltarea şi modernizarea punctelor de c", detail := "Cites Legea nr. 8/1994, which the portal records as repealed in full (by LEGE 392 30/10/2006).",
    evidence := .repealedAct "3841" RoLaw.catalog },
  -- F1263
  { kind := .refToInactive, act := "27068", dstAct := "15332", site := "OUG nr. 32/2001 art. V alin. (1)", quote := "(1) Sursele prevăzute la art. 2 din Ordonanţa Guvernului nr. 47/1998 privind constituirea şi utilizarea Fondului special al aviaţiei civile, precum şi penalitatile şi majorarile de intarziere constitu", detail := "Cites OG nr. 47/1998, which the portal records as repealed in full (by LEGE 392 30/10/2006).",
    evidence := .repealedAct "15332" RoLaw.catalog },
  -- F1264
  { kind := .refToInactive, act := "27068", dstAct := "18636", site := "OUG nr. 32/2001 art. VII alin. (1)", quote := "(1) Sursele prevăzute la art. 2 din Ordonanţa de urgenta a Guvernului nr. 118/1999 privind înfiinţarea şi utilizarea Fondului naţional de solidaritate, cu modificările şi completările ulterioare, prec", detail := "Cites OUG nr. 118/1999, which the portal records as repealed in full (by LEGE 292 20/12/2011).",
    evidence := .repealedAct "18636" RoLaw.catalog },
  -- F1265
  { kind := .refToInactive, act := "27068", dstAct := "18636", site := "OUG nr. 32/2001 art. VII alin. (3)", quote := "(3) Din bugetul de stat se asigura fonduri pentru finantarea acţiunilor prevăzute şi aprobate în condiţiile Ordonantei de urgenta a Guvernului nr. 118/1999, cu modificările şi completările ulterioare.", detail := "Cites OUG nr. 118/1999, which the portal records as repealed in full (by LEGE 292 20/12/2011).",
    evidence := .repealedAct "18636" RoLaw.catalog },
  -- F1266
  { kind := .refToInactive, act := "139249", dstAct := "94928", site := "OUG nr. 32/2012 art. 113 alin. (1)", quote := "În situația prevăzută la art. 109 alin. (1), C.N.V.M încredințează unui depozitar sau unui auditor independent, autorizat potrivit Ordonanței de urgență a Guvernului nr. 90/2008 privind auditul statut", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F1267
  { kind := .refToInactive, act := "139249", dstAct := "94928", site := "OUG nr. 32/2012 art. 113 alin. (2)", quote := "Auditorii statutari ai O.P.C.V.M.-ului absorbit sau auditorul statutar al O.P.C.V.M.-ului absorbant, definiți potrivit O.U.G. nr. 90/2008, sunt considerați auditori independenți în sensul alin. (1).", detail := "Cites OUG nr. 90/2008, which the portal records as repealed in full (by LEGE 162 06/07/2017).",
    evidence := .repealedAct "94928" RoLaw.catalog },
  -- F1268
  { kind := .refToInactive, act := "139249", dstAct := "2389", site := "OUG nr. 32/2012 art. 137 alin. (1)", quote := "Atunci când între O.P.C.V.M.-ul de tip feeder și O.P.C.V.M.-ul de tip master a fost încheiat un acord potrivit art. 127 alin. (2), acordul dintre depozitarul O.P.C.V.M.-ului de tip master și cel al O.", detail := "Cites Legea nr. 105/1992, which the portal records as repealed in full (by LEGE 76 24/05/2012).",
    evidence := .repealedAct "2389" RoLaw.catalog },
  -- F1269
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 195 lit. o)", quote := "utilizarea neautorizată a sintagmelor \"societate de administrare a investițiilor\", \"societate de investiții\", \"fond deschis de investiții\", asociate cu oricare din instrumentele financiare definite la", detail := "Cites 'art. 2 alin. (1) pct. 11 din ': art. 2 alin. (1) pct. 11. of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_2 "(1)/11." },
  -- F1270
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 25 alin. (1)", quote := "În situația în care oricare din persoanele relevante este implicată în activități care ar putea conduce la un conflict de interese sau are acces la informații privilegiate, având înțelesul prevăzut la", detail := "Cites 'art. 244 alin. (1), (2) și (4) din ': art. 244 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_244 "" },
  -- F1271
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 25 alin. (1) lit. c)", quote := "fără a prejudicia prevederile art. 246 lit. a) din Legea nr. 297/2004, dezvăluirea altfel decât în cursul normal al statutului său de angajat sau de prestator de servicii în baza unui contract a orică", detail := "Cites 'art. 246 lit. a) din ': art. 246 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_246 "" },
  -- F1272
  { kind := .refToInactive, act := "139249", dstAct := "32733", site := "OUG nr. 32/2012 art. 64 alin. (3)", quote := "Identitatea acestor persoane, precum și a celor care le succed în funcție trebuie comunicată imediat C.N.V.M., cu respectarea prevederilor Legii nr. 677/2001 pentru protecția persoanelor cu privire la", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1273
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 82 alin. (1) lit. a)", quote := "valori mobiliare și instrumente ale pieței monetare înscrise sau tranzacționate pe o piață reglementată, astfel cum este definită la art. 125 din Legea nr. 297/2004, din România sau dintr-un stat memb", detail := "Cites 'art. 125 din ': art. 125 of Legea nr. 297/2004 is repealed (since 2018-07-06).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_125 "" },
  -- F1274
  { kind := .refToInactive, act := "139249", dstAct := "53193", site := "OUG nr. 32/2012 art. 94", quote := "Datele contabile din cadrul raportului anual trebuie să fie auditate de către un auditor financiar, potrivit prevederilor art. 258 din Legea nr. 297/2004. Raportul auditorului financiar și, după caz, ", detail := "Cites 'art. 258 din ': art. 258 of Legea nr. 297/2004 is repealed (since 2020-01-23).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_258 "" },
  -- F1275
  { kind := .refToInactive, act := "52249", dstAct := "28356", site := "OUG nr. 33/2004 art. 2 alin. (2)", quote := "În scopul realizării în regim de maximă urgență a programului prevăzut la art. 1, Societatea Națională de Transport Gaze Naturale \"TRANSGAZ\" - S.A. are obligația de a lansa fazele inițiale ale acestui", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1276
  { kind := .refToInactive, act := "139223", dstAct := "126986", site := "OUG nr. 33/2012 art. unic alin. (2)", quote := "(2) Programul de redresare economică va cuprinde măsuri privind structura organizatorică a societăţii, precum şi restructurările economice şi de personal necesare pentru funcţionarea eficientă a acest", detail := "Cites OUG nr. 29/2011, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "126986" RoLaw.catalog },
  -- F1277
  { kind := .refToInactive, act := "224181", dstAct := "182612", site := "OUG nr. 33/2020 art. 1 alin. (3)", quote := "Prevederile alin. (1) se aplică în mod corespunzător și de către contribuabilii care intră sub incidența Legii nr. 170/2016 privind impozitul specific unor activități, pentru impozitul pe profit afere", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog },
  -- F1278
  { kind := .refToInactive, act := "90817", dstAct := "32733", site := "OUG nr. 34/2008 art. 32 alin. (4)", quote := "Constatarea contravenției și aplicarea amenzii prevăzute la alin. (1) lit. e) se fac de către persoane anume împuternicite din cadrul Autorității Naționale de Supraveghere a Prelucrării Datelor cu Car", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1279
  { kind := .refToInactive, act := "127620", dstAct := "83989", site := "OUG nr. 35/2011 art. II", quote := "Aplicarea prevederilor art. 83 alin. (5) din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare, se suspendă până la 1 ianuari", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1280
  { kind := .refToInactive, act := "27118", dstAct := "201", site := "OUG nr. 36/2001 art. 8 alin. (6)", quote := "Împotriva procesului-verbal de constatare şi de aplicare a sancţiunilor dispuse se poate face plângere în condiţiile prevăzute la art. 31 din Legea nr. 32/1968 privind stabilirea şi sancţionarea contr", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1281
  { kind := .refToInactive, act := "52355", dstAct := "44702", site := "OUG nr. 36/2004 art. 5", quote := "La alineatul (1) al articolului 11 din Ordonanța de urgență a Guvernului nr. 63/2003 privind organizarea și funcționarea Ministerului Administrației și Internelor, publicată în Monitorul Oficial al Ro", detail := "Cites OUG nr. 63/2003, which the portal records as repealed in full (by OUG 30 25/04/2007).",
    evidence := .repealedAct "44702" RoLaw.catalog },
  -- F1282
  { kind := .refToInactive, act := "147489", dstAct := "124530", site := "OUG nr. 36/2013 art. 12 alin. (3)", quote := "Venitul de completare nu poate fi cumulat cu niciuna din categoriile de pensii prevăzute de Legea nr. 263/2010, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1283
  { kind := .refToInactive, act := "147489", dstAct := "32733", site := "OUG nr. 36/2013 art. 18 alin. (4)", quote := "(4) Agenţiile pentru ocuparea forţei de muncă au obligaţia prelucrării datelor cu caracter personal în cadrul activităţilor prevăzute la alin. (1) şi (2), cu respectarea prevederilor Legii nr. 677/200", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1284
  { kind := .refToInactive, act := "147489", dstAct := "48697", site := "OUG nr. 36/2013 art. 20 alin. (1)", quote := "(1) Sumele necesare pentru acordarea drepturilor prevăzute la art. 7 lit. b) sunt exceptate de la plata contribuţiilor potrivit prevederilor Legii nr. 571/2003 privind Codul fiscal, cu modificările şi", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1285
  { kind := .refToInactive, act := "147489", dstAct := "124530", site := "OUG nr. 36/2013 art. 20 alin. (3)", quote := "(3) Venitul utilizat la stabilirea drepturilor de pensie prevăzute de Legea nr. 263/2010, cu modificările şi completările ulterioare, este egal cu câştigul salarial individual mediu net pe ultimele 3 ", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1286
  { kind := .refToInactive, act := "147489", dstAct := "124530", site := "OUG nr. 36/2013 art. 20 alin. (4)", quote := "(4) Prevederile alin. (3) nu se aplică în situaţia în care persoanele care beneficiază de venit lunar de completare realizează şi venituri reprezentând indemnizaţie de şomaj sau venituri de natură sal", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1287
  { kind := .refToInactive, act := "52328", dstAct := "28830", site := "OUG nr. 37/2004 art. 11 alin. (1)", quote := "Eliberarea sumelor rămase disponibile din conturile de disponibilități ale agenților economici monitorizați conform prevederilor art. 11 alin. (3) din Ordonanța de urgență a Guvernului nr. 79/2001 pri", detail := "Cites OUG nr. 79/2001, which the portal records as repealed in full (by OUG 79 18/06/2008).",
    evidence := .repealedAct "28830" RoLaw.catalog },
  -- F1288
  { kind := .refToInactive, act := "52328", dstAct := "64225", site := "OUG nr. 37/2004 art. 13 alin. (3)", quote := "Ministerele și celelalte organe centrale și locale coordonatoare ale agenților economici beneficiari de ajutor de stat sunt mandatate să notifice Consiliului Concurenței, în vederea autorizării, măsur", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1289
  { kind := .refToInactive, act := "52328", dstAct := "36211", site := "OUG nr. 37/2004 art. 6 alin. (3)", quote := "Creanțele comerciale restante cuprind inclusiv eșalonările acordate în baza prevederilor Ordonanței de urgență a Guvernului nr. 57/2002 pentru recuperarea arieratelor către principalii furnizori de re", detail := "Cites OUG nr. 57/2002, which the portal records as repealed in full (by LEGE 242 12/07/2007).",
    evidence := .repealedAct "36211" RoLaw.catalog },
  -- F1290
  { kind := .refToInactive, act := "61490", dstAct := "49478", site := "OUG nr. 37/2005 art. 2", quote := "Ploiesti ca efect al aplicarii art. 2 alin. (1) din Ordonanţa Guvernului nr. 35/2004 privind unele măsuri de unificare a activităţii de transport al titeiului şi produselor petroliere, precum şi insti", detail := "Cites OG nr. 35/2004, which the portal records as repealed in full (by OUG 37 05/05/2005).",
    evidence := .repealedAct "49478" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F42
