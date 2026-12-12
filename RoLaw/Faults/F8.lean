import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16209
import RoLaw.Acts.A20173
import RoLaw.Acts.A284974
import RoLaw.Acts.A37954
import RoLaw.Acts.A43323

set_option maxRecDepth 8192

namespace RoLaw.Faults.F8

def faults : List Fault := [
  -- F0241
  { kind := .refToInactive, act := "120615", dstAct := "79638", site := "Legea nr. 155/2010 art. 4 alin. (7)", quote := "Regulamentul de organizare și funcționare a poliției locale se aprobă prin hotărâre a autorității deliberative a administrației publice locale, în conformitate cu prevederile Legii administrației publ", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0242
  { kind := .refToInactive, act := "11853", dstAct := "201", site := "Legea nr. 156/1997 art. 8", quote := "În măsura în care prezenta lege nu dispune altfel, contravenţiilor prevăzute în prezentul articol li se aplică dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0243
  { kind := .refToInactive, act := "82747", dstAct := "37954", site := "Legea nr. 157/2007 art. 1", quote := "Prin derogare de la prevederile art. 46 alin. (1) din Legea nr. 500/2002 privind finanţele publice, cu modificările ulterioare, în programul de investiţii publice ale instituţiilor publice din sectoru", detail := "Cites 'art. 46 alin. (1) din ': art. 46 of Legea nr. 500/2002 is repealed (since 2013-10-21).",
    evidence := .inactiveSub RoLaw.Acts.A37954.a_46 "" },
  -- F0244
  { kind := .refToInactive, act := "180221", dstAct := "20173", site := "Legea nr. 157/2016 art. 4 alin. (2)", quote := "(2) Personalul preluat din structurile desfiinţate care desfăşoară activităţi de natura celor prevăzute de art. 2 alin. (3) din Legea nr. 188/1999 privind Statutul funcţionarilor publici, republicată,", detail := "Cites 'art. 2 alin. (3) din ': art. 2 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_2 "" },
  -- F0245
  { kind := .refToInactive, act := "180378", dstAct := "1515", site := "Legea nr. 159/2016 art. 26 alin. (3)", quote := "Cu excepția intervențiilor urgente, așa cum sunt acestea definite în anexa nr. 2 \"Definirea unor termeni de specialitate utilizați în cuprinsul legii\" la Legea nr. 50/1991 privind autorizarea executăr", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0246
  { kind := .refToInactive, act := "7937", dstAct := "71011", site := "Legea nr. 16/1996 art. 18 alin. (4)", quote := "În cazul persoanelor juridice pentru care s-a declarat falimentul, finanțarea transferului arhivei către un operator economic autorizat să presteze servicii arhivistice se va face, cu prioritate, de c", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog },
  -- F0247
  { kind := .refToInactive, act := "282842", dstAct := "16209", site := "Legea nr. 160/1998 art. 34 alin. (1)", quote := "Bunurile imobile aflate în proprietatea publică a statului, utilizate în prezent pentru activități medical-veterinare, vor fi trecute în domeniul privat al statului, potrivit prevederilor art. 10 din ", detail := "Cites 'art. 10 din ': art. 10 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_10 "" },
  -- F0248
  { kind := .refToInactive, act := "43323", dstAct := "2361", site := "Legea nr. 161/2003 art. 108 alin. (2)", quote := "Sancțiunile disciplinare se aplică de către Consiliul Superior al Magistraturii, potrivit procedurii stabilite în Legea nr. 92/1992 pentru organizarea judecătorească, republicată, cu modificările și c", detail := "Cites Legea nr. 92/1992, which the portal records as repealed in full (by LEGE 304 28/06/2004).",
    evidence := .repealedAct "2361" RoLaw.catalog },
  -- F0249
  { kind := .refToInactive, act := "43323", dstAct := "141954", site := "Legea nr. 161/2003 art. 120 alin. (3)", quote := "Nu pot fi fondatori persoanele care, potrivit legii, sunt incapabile sau care au fost condamnate pentru gestiune frauduloasă, abuz de încredere, înșelăciune, delapidare, dare de mită, luare de mită, p", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0250
  { kind := .refToInactive, act := "43323", dstAct := "785", site := "Legea nr. 161/2003 art. 126 alin. (1)", quote := "În cazul în care cerințele legale sunt îndeplinite, judecătorul-delegat, prin încheiere pronunțată în termen de 5 zile de la îndeplinirea acestor cerințe, va autoriza constituirea grupului și va dispu", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F0251
  { kind := .refToInactive, act := "43323", dstAct := "56703", site := "Legea nr. 161/2003 art. 151 alin. (2)", quote := "Acțiunea în răspundere împotriva administratorilor aparține și creditorilor grupului, însă aceștia o vor putea exercita numai atunci când, prin operațiunile efectuate pentru realizarea obiectului de a", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F0252
  { kind := .refToInactive, act := "43323", dstAct := "21008", site := "Legea nr. 161/2003 art. 208", quote := "În cazul grupurilor a căror activitate s-a desfășurat în baza autorizației de mediu prevăzute de Legea protecției mediului nr. 137/1995, republicată, cu modificările ulterioare, lichidatorii sunt obli", detail := "Cites Legea nr. 137/1995, which the portal records as repealed in full (by OUG 195 22/12/2005).",
    evidence := .repealedAct "21008" RoLaw.catalog },
  -- F0253
  { kind := .refToInactive, act := "43323", dstAct := "56703", site := "Legea nr. 161/2003 art. 209 alin. (1) lit. e)", quote := "să lichideze și să încaseze creanțele grupului, chiar în cazul în care debitorii sunt supuși procedurii reglementate de Legea nr. 64/1995*) privind procedura reorganizării judiciare și a falimentului,", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F0254
  { kind := .refToInactive, act := "43323", dstAct := "56703", site := "Legea nr. 161/2003 art. 218 alin. (1)", quote := "Grupul de interes economic, aflat în stare de insolvență, va fi supus procedurii reorganizării judiciare și falimentului, în condițiile stabilite de Legea nr. 64/1995*) privind procedura reorganizării", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F0255
  { kind := .refToInactive, act := "43323", dstAct := "785", site := "Legea nr. 161/2003 art. 234 alin. (2)", quote := "În termen de 15 zile de la data autentificării actului constitutiv al grupului european de interes economic, fondatorii sau administratorii ori un împuternicit al acestora vor cere înmatricularea grup", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F0256
  { kind := .refToInactive, act := "43323", dstAct := "55110", site := "Legea nr. 161/2003 art. 234 alin. (2)", quote := "În termen de 15 zile de la data autentificării actului constitutiv al grupului european de interes economic, fondatorii sau administratorii ori un împuternicit al acestora vor cere înmatricularea grup", detail := "Cites Legea nr. 359/2004, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "55110" RoLaw.catalog },
  -- F0257
  { kind := .refToInactive, act := "43323", dstAct := "8050", site := "Legea nr. 161/2003 art. 237", quote := "Veniturile anuale ale sucursalei unui grup european de interes economic se impozitează în conformitate cu prevederile Ordonanței Guvernului nr. 24/1996 privind impozitul pe venitul reprezentantelor di", detail := "Cites OG nr. 24/1996, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "8050" RoLaw.catalog },
  -- F0258
  { kind := .refToInactive, act := "43323", dstAct := "43323", site := "Legea nr. 161/2003 art. 63 alin. (3)", quote := "Cererea de conservare se execută potrivit art. 54 pentru o perioada care nu poate fi mai mică de 60 de zile și este valabilă până la luarea unei decizii de către autoritățile române competente cu priv", detail := "Cites 'art. 54': art. 54 of Legea nr. 161/2003 is repealed (since 2014-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A43323.a_54 "" },
  -- F0259
  { kind := .refToInactive, act := "43323", dstAct := "43323", site := "Legea nr. 161/2003 art. VI alin. (1)", quote := "În termen de 30 de zile de la intrarea în vigoare a prezentei legi, persoanele prevăzute la art. 2 din Legea nr. 115/1996 vor depune declarația de avere, ce va fi publicată conform art. 4 alin. (2).", detail := "Cites 'art. 4 alin. (2)': art. 4 of Legea nr. 161/2003 is repealed (since 2016-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A43323.a_4 "" },
  -- F0260
  { kind := .refToInactive, act := "43323", dstAct := "785", site := "Legea nr. 161/2003 art. XII", quote := "Legea nr. 26/1990 privind registrul comerțului, republicată în Monitorul Oficial al României, Partea I, nr. 49 din 4 februarie 1998, cu modificările și completările ulterioare, Legea nr. 31/1990 privi", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F0261
  { kind := .refToInactive, act := "43323", dstAct := "45305", site := "Legea nr. 161/2003 art. XII", quote := "Legea nr. 26/1990 privind registrul comerțului, republicată în Monitorul Oficial al României, Partea I, nr. 49 din 4 februarie 1998, cu modificările și completările ulterioare, Legea nr. 31/1990 privi", detail := "Cites Legea nr. 87/1994, which the portal records as repealed in full (by LEGE 241 15/07/2005).",
    evidence := .repealedAct "45305" RoLaw.catalog },
  -- F0262
  { kind := .refToInactive, act := "43323", dstAct := "43323", site := "Legea nr. 161/2003 art. XVII alin. (1) lit. a)", quote := "numiți în funcțiile publice prevăzute în anexa la prezentul titlu, dacă desfășoară una dintre activitățile prevăzute la art. 2 alin. (3) și îndeplinesc condițiile prevăzute la art. 49 din Legea nr. 18", detail := "Cites 'art. 2 alin. (3)': art. 2 of Legea nr. 161/2003 is repealed (since 2016-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A43323.a_2 "" },
  -- F0263
  { kind := .refToInactive, act := "43323", dstAct := "20173", site := "Legea nr. 161/2003 art. XVII alin. (1) lit. a)", quote := "numiți în funcțiile publice prevăzute în anexa la prezentul titlu, dacă desfășoară una dintre activitățile prevăzute la art. 2 alin. (3) și îndeplinesc condițiile prevăzute la art. 49 din Legea nr. 18", detail := "Cites 'art. 49 din ': art. 49 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_49 "" },
  -- F0264
  { kind := .refToInactive, act := "43323", dstAct := "79638", site := "Legea nr. 161/2003 art. XXI", quote := "Până la acea dată funcțiilor de prefect și subprefect li se aplică regimul juridic prevăzut de Legea administrației publice locale nr. 215/2001, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0265
  { kind := .refToInactive, act := "43323", dstAct := "43323", site := "Legea nr. 161/2003 art. XXV", quote := "Prevederile art. 22, art. 29 alin. (1), art. 49^1, art. 52-56, art. 74^1, precum și ale art. 83 alin. (4), referitoare la acordarea indemnizației de detașare, din Legea nr. 188/1999, cu modificările ș", detail := "Cites 'art. 52-56': art. 56 of Legea nr. 161/2003 is repealed (since 2014-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A43323.a_56 "" },
  -- F0266
  { kind := .refToInactive, act := "313202", dstAct := "1515", site := "Legea nr. 161/2026 art. I alin. (1) lit. b)", quote := "Anexele gospodărești sunt cele definite prin Legea nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0267
  { kind := .refToInactive, act := "313202", dstAct := "1515", site := "Legea nr. 161/2026 art. II alin. (1) lit. b)", quote := "Anexele gospodărești sunt cele definite prin Legea nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0268
  { kind := .refToInactive, act := "34511", dstAct := "29", site := "Legea nr. 162/1947 art. 7", quote := "După expirarea termenului prevăzut de art. 4 cei interesaţi vor putea cere constatarea cetateniei române potrivit art. 2 din legea nr. 394 din 23 Iunie 1943 pentru accelerarea judecaţilor în materie c", detail := "Cites Legea nr. 394/1943, which the portal records as repealed in full (by LEGE 18 12/02/1948).",
    evidence := .repealedAct "29" RoLaw.catalog },
  -- F0269
  { kind := .refToInactive, act := "169228", dstAct := "16209", site := "Legea nr. 163/2015 art. 10 alin. (1)", quote := "Prin derogare de la prevederile art. 15 din Legea nr. 213/1998 privind bunurile proprietate publică, cu modificările ulterioare, Ministerul Educației și Cercetării Științifice pune la dispoziția ASRO,", detail := "Cites 'art. 15 din ': art. 15 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_15 "" },
  -- F0270
  { kind := .refToInactive, act := "147937", dstAct := "284974", site := "Legea nr. 165/2013 art. 23 alin. (1)", quote := "Titlurile de valoare nominală emise de Ministerul Finanțelor Publice în temeiul art. 30 din Legea nr. 10/2001, republicată, cu modificările și completările ulterioare, până la data intrării în vigoare", detail := "Cites 'art. 30 din ': art. 30 of Legea nr. 10/2001 is repealed (since 2005-12-30).",
    evidence := .inactiveSub RoLaw.Acts.A284974.a_30 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F8
