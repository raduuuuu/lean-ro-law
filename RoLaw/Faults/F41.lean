import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A11550
import RoLaw.Acts.A157893
import RoLaw.Acts.A20173
import RoLaw.Acts.A2330
import RoLaw.Acts.A40872
import RoLaw.Acts.A41005
import RoLaw.Acts.A51504
import RoLaw.Acts.A89265

set_option maxRecDepth 8192

namespace RoLaw.Faults.F41

def faults : List Fault := [
  -- F1231
  { kind := .refToInactive, act := "20063", dstAct := "11550", site := "OUG nr. 189/1999 art. 3", quote := "Suma acordată potrivit prevederilor prezentei ordonanţe de urgenţă se va încadra în procentul de 20% din veniturile obţinute din vânzări în cursul anului 1999 de către Fondul Proprietăţii de Stat, în ", detail := "Cites 'art. 9 alin. (3) din ': art. 9 alin. (3) of OUG nr. 88/1997 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A11550.a_9 "(3)" },
  -- F1232
  { kind := .refToInactive, act := "42798", dstAct := "15249", site := "OUG nr. 19/2003 art. 3", quote := "privind nivelul salariilor de bază şi al altor drepturi ale personalului bugetar salarizat potrivit Ordonanţei de urgenţă a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de bază pe", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1233
  { kind := .refToInactive, act := "42798", dstAct := "21704", site := "OUG nr. 19/2003 art. 3", quote := "privind nivelul salariilor de bază şi al altor drepturi ale personalului bugetar salarizat potrivit Ordonanţei de urgenţă a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de bază pe", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1234
  { kind := .refToInactive, act := "42798", dstAct := "89265", site := "OUG nr. 19/2003 art. 3 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites 'art. 30 din ': art. 30 of OG nr. 10/2008 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A89265.a_30 "" },
  -- F1235
  { kind := .refToInactive, act := "42798", dstAct := "15249", site := "OUG nr. 19/2003 art. 3 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1236
  { kind := .refToInactive, act := "42798", dstAct := "21704", site := "OUG nr. 19/2003 art. 3 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1237
  { kind := .refToInactive, act := "42798", dstAct := "89265", site := "OUG nr. 19/2003 art. 3 alin. (3)", quote := "(3) Stabilirea salariilor de bază individuale ale consilierilor pentru afaceri europene între limitele prevăzute la art. 30 alin. (1) din Ordonanţa Guvernului nr. 10/2008", detail := "Cites 'art. 30 alin. (1) din ': art. 30 of OG nr. 10/2008 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A89265.a_30 "" },
  -- F1238
  { kind := .refToInactive, act := "42798", dstAct := "89265", site := "OUG nr. 19/2003 art. 3^1 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites 'art. 30 din ': art. 30 of OG nr. 10/2008 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A89265.a_30 "" },
  -- F1239
  { kind := .refToInactive, act := "42798", dstAct := "15249", site := "OUG nr. 19/2003 art. 3^1 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1240
  { kind := .refToInactive, act := "42798", dstAct := "21704", site := "OUG nr. 19/2003 art. 3^1 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1241
  { kind := .refToInactive, act := "41037", dstAct := "20173", site := "OUG nr. 192/2002 art. 3", quote := "Monitorizarea şi controlul aplicării prevederilor legale privind salarizarea funcţionarilor publici se realizează de către Ministerul Administraţiei Publice prin Agenţia Naţionala a Funcţionarilor Pub", detail := "Cites 'art. 101 din ': art. 101 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_101 "" },
  -- F1242
  { kind := .refToInactive, act := "40872", dstAct := "40872", site := "OUG nr. 193/2002 art. 3 alin. (1) lit. j)", quote := "nerespectarea dispozițiilor art. 2^1 și 2^2.", detail := "Cites 'art. 2^1': art. 2^1 of OUG nr. 193/2002 is repealed (since 2026-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A40872.a_2_i1 "" },
  -- F1243
  { kind := .refToInactive, act := "25000", dstAct := "41995", site := "OUG nr. 194/2000 art. unic", quote := "În scopul extinderii domeniului schiabil al staţiunii Predeal, se exceptează de la plata taxei pentru ocuparea definitivă de terenuri forestiere, prevăzută la art. 92 alin. (4) din Legea fondului func", detail := "Cites OG nr. 96/1998, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "41995" RoLaw.catalog },
  -- F1244
  { kind := .refToInactive, act := "41005", dstAct := "41005", site := "OUG nr. 194/2002 art. 49 alin. (2)", quote := "Străinilor din categoriile prevăzute la alin. (1) lit. a)-f) și g) le poate fi acordată viza dacă:", detail := "Cites 'alin. (1) lit. a)-f)': art. 49 alin. (1) lit. a) of OUG nr. 194/2002 is repealed (since 2011-07-31).",
    evidence := .inactiveSub RoLaw.Acts.A41005.a_49 "(1)/a)" },
  -- F1245
  { kind := .refToInactive, act := "41005", dstAct := "73695", site := "OUG nr. 194/2002 art. 80^1 alin. (6)", quote := "Străinii titulari ai dreptului de ședere temporară în scop de detașare în calitate de lucrători ICT beneficiază de tratamentul aplicat salariaților detașați pe teritoriul României în cadrul prestării ", detail := "Cites Legea nr. 344/2006, which the portal records as repealed in full (by LEGE 16 17/03/2017).",
    evidence := .repealedAct "73695" RoLaw.catalog },
  -- F1246
  { kind := .refToInactive, act := "41005", dstAct := "41005", site := "OUG nr. 194/2002 art. 81 alin. (3)", quote := "Străinilor aflați în oricare dintre situațiile prevăzute la alin. (2) lit. a)-e) și care beneficiază de un drept de ședere pe teritoriul unui alt stat membru li se solicită, în scris, de către Inspect", detail := "Cites 'alin. (2) lit. a)-e)': art. 81 alin. (2) lit. e) of OUG nr. 194/2002 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A41005.a_81 "(2)/e)" },
  -- F1247
  { kind := .refToInactive, act := "41054", dstAct := "21690", site := "OUG nr. 196/2002 art. 3 alin. (3)", quote := "(3) În valoarea coeficientului de multiplicare 1,000, care începând cu această dată este unica pentru toate anexele la prezenta ordonanţă de urgenţă, este inclusă şi majorarea de până la 8,29% acordat", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1248
  { kind := .refToInactive, act := "67529", dstAct := "785", site := "OUG nr. 196/2005 art. 12 alin. (4^1)", quote := "Prin derogare de la prevederile art. 11 alin. (1) din Legea nr. 26/1990 privind registrul comerțului, republicată, cu modificările și completările ulterioare, informațiile și/sau copiile simple/certif", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1249
  { kind := .refToInactive, act := "20236", dstAct := "827", site := "OUG nr. 197/1999 art. unic", quote := "Pentru sumele încasate drept comision pentru plata, prin mandate şi mandate poştale, la domiciliul beneficiarilor, a pensiilor militare de stat, a ajutoarelor sociale acordate în baza legislaţiei de p", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1250
  { kind := .refToInactive, act := "20236", dstAct := "17396", site := "OUG nr. 197/1999 art. unic", quote := "Pentru sumele încasate drept comision pentru plata, prin mandate şi mandate poştale, la domiciliul beneficiarilor, a pensiilor militare de stat, a ajutoarelor sociale acordate în baza legislaţiei de p", detail := "Cites OUG nr. 26/1999, which the portal records as repealed in full (by OUG 17 14/03/2000).",
    evidence := .repealedAct "17396" RoLaw.catalog },
  -- F1251
  { kind := .refToInactive, act := "67626", dstAct := "64225", site := "OUG nr. 199/2005 art. 4", quote := "Măsurile de natura ajutorului de stat se notifică Consiliului Concurenței de către Ministerul Finanțelor Publice și Autoritatea pentru Valorificarea Activelor Statului în vederea autorizării lor în co", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1252
  { kind := .refToInactive, act := "126483", dstAct := "51504", site := "OUG nr. 20/2011 art. 1 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 42 din Legea îmbunătăţirilor funciare nr. 138/2004, republicată, cu modificările şi completările ulterioare, finanţarea activităţilor reglementate prin Legea n", detail := "Cites 'art. 42 din ': art. 42 of Legea nr. 138/2004 is repealed (since 2011-09-30).",
    evidence := .inactiveSub RoLaw.Acts.A51504.a_42 "" },
  -- F1253
  { kind := .refToInactive, act := "146617", dstAct := "27685", site := "OUG nr. 20/2013 art. 1 alin. (6^2)", quote := "Secretarul general al Oficiului îndeplinește atribuțiile și responsabilitățile prevăzute în art. 49 alin. (2) din Legea nr. 90/2001 privind organizarea și funcționarea Guvernului României și a ministe", detail := "Cites Legea nr. 90/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "27685" RoLaw.catalog },
  -- F1254
  { kind := .refToInactive, act := "157893", dstAct := "157893", site := "OUG nr. 20/2014 art. 11 alin. (2)", quote := "Asigurarea finanțării cheltuielilor legate de îndeplinirea atribuțiilor prevăzute la art. 3 și 4 se realizează prin bugetul de venituri și cheltuieli aferent activității de privatizare al Ministerului", detail := "Cites 'art. 3': art. 3 of OUG nr. 20/2014 is repealed (since 2019-07-31).",
    evidence := .inactiveSub RoLaw.Acts.A157893.a_3 "" },
  -- F1255
  { kind := .refToInactive, act := "157893", dstAct := "157893", site := "OUG nr. 20/2014 art. 13 alin. (2)", quote := "La data intrării în vigoare a hotărârii prevăzute la art. 3 alin. (5) se autorizează Ministerul Economiei să repartizeze creditele bugetare aprobate pentru funcționarea O.P.S.P.I.", detail := "Cites 'art. 3 alin. (5)': art. 3 of OUG nr. 20/2014 is repealed (since 2019-07-31).",
    evidence := .inactiveSub RoLaw.Acts.A157893.a_3 "" },
  -- F1256
  { kind := .refToInactive, act := "20402", dstAct := "2330", site := "OUG nr. 205/1999 art. 1 alin. (2)", quote := "Bacau, prin exceptare de la prevederile art. 5 alin. (2) din Legea nr. 82/1992 privind rezervele de stat, republicată, cu modificările ulterioare.", detail := "Cites 'art. 5 alin. (2) din ': art. 5 alin. (2) of Legea nr. 82/1992 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A2330.a_5 "(2)" },
  -- F1257
  { kind := .refToInactive, act := "41023", dstAct := "15519", site := "OUG nr. 207/2002 art. 2 alin. (1)", quote := "(1) În aplicarea prevederilor art. 1 limita minima şi limita maxima a salariilor de baza prevăzute în anexele nr. 1 şi 4 la Ordonanţa Guvernului nr. 65/1998, cu modificările şi completările prevăzute ", detail := "Cites OG nr. 65/1998, which the portal records as repealed in full (by LEGE 495 12/11/2004).",
    evidence := .repealedAct "15519" RoLaw.catalog },
  -- F1258
  { kind := .refToInactive, act := "41023", dstAct := "21690", site := "OUG nr. 207/2002 art. 3 alin. (2)", quote := "(2) În salariile de baza corespunzătoare limitei maxime, precum şi în cele corespunzătoare unui singur nivel, prevăzute în anexele la prezenta ordonanţă de urgenţă, este inclusă şi majorarea de până l", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1259
  { kind := .refToInactive, act := "34371", dstAct := "21438", site := "OUG nr. 21/2002 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile cap. III şi VI din Ordonanţa de urgenta a Guvernului nr. 17/2000 privind taxa pe valoarea adăugată, aprobată cu modificări prin Legea nr. 547/2001, cu modificările ", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog },
  -- F1260
  { kind := .refToInactive, act := "34371", dstAct := "21438", site := "OUG nr. 21/2002 art. 2 alin. (2)", quote := "(2) Prin derogare de la prevederile cap. VI din Ordonanţa de urgenta a Guvernului nr. 17/2000, aprobată cu modificări prin Legea nr. 547/2001, cu modificările şi completările ulterioare, dreptul de de", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F41
