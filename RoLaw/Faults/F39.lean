import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A157893
import RoLaw.Acts.A2330
import RoLaw.Acts.A40872
import RoLaw.Acts.A41005
import RoLaw.Acts.A51504

set_option maxRecDepth 8192

namespace RoLaw.Faults.F39

def faults : List Fault := [
  -- F1171
  { kind := .refToInactive, act := "40872", dstAct := "40872", site := "OUG nr. 193/2002 art. 3 alin. (1) lit. j)", quote := "nerespectarea dispozițiilor art. 2^1 și 2^2.", detail := "Cites 'art. 2^1': art. 2^1 of OUG nr. 193/2002 is repealed (since 2026-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A40872.a_2_i1 "" },
  -- F1172
  { kind := .refToInactive, act := "25000", dstAct := "41995", site := "OUG nr. 194/2000 art. unic", quote := "În scopul extinderii domeniului schiabil al staţiunii Predeal, se exceptează de la plata taxei pentru ocuparea definitivă de terenuri forestiere, prevăzută la art. 92 alin. (4) din Legea fondului func", detail := "Cites OG nr. 96/1998, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "41995" RoLaw.catalog },
  -- F1173
  { kind := .refToInactive, act := "41005", dstAct := "41005", site := "OUG nr. 194/2002 art. 49 alin. (2)", quote := "Străinilor din categoriile prevăzute la alin. (1) lit. a)-f) și g) le poate fi acordată viza dacă:", detail := "Cites 'alin. (1) lit. a)-f)': art. 49 alin. (1) lit. a) of OUG nr. 194/2002 is repealed (since 2011-07-31).",
    evidence := .inactiveSub RoLaw.Acts.A41005.a_49 "(1)/a)" },
  -- F1174
  { kind := .refToInactive, act := "41005", dstAct := "73695", site := "OUG nr. 194/2002 art. 80^1 alin. (6)", quote := "Străinii titulari ai dreptului de ședere temporară în scop de detașare în calitate de lucrători ICT beneficiază de tratamentul aplicat salariaților detașați pe teritoriul României în cadrul prestării ", detail := "Cites Legea nr. 344/2006, which the portal records as repealed in full (by LEGE 16 17/03/2017).",
    evidence := .repealedAct "73695" RoLaw.catalog },
  -- F1175
  { kind := .refToInactive, act := "41005", dstAct := "41005", site := "OUG nr. 194/2002 art. 81 alin. (3)", quote := "Străinilor aflați în oricare dintre situațiile prevăzute la alin. (2) lit. a)-e) și care beneficiază de un drept de ședere pe teritoriul unui alt stat membru li se solicită, în scris, de către Inspect", detail := "Cites 'alin. (2) lit. a)-e)': art. 81 alin. (2) lit. e) of OUG nr. 194/2002 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A41005.a_81 "(2)/e)" },
  -- F1176
  { kind := .refToInactive, act := "41054", dstAct := "21690", site := "OUG nr. 196/2002 art. 3 alin. (3)", quote := "(3) În valoarea coeficientului de multiplicare 1,000, care începând cu această dată este unica pentru toate anexele la prezenta ordonanţă de urgenţă, este inclusă şi majorarea de până la 8,29% acordat", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1177
  { kind := .refToInactive, act := "67529", dstAct := "785", site := "OUG nr. 196/2005 art. 12 alin. (4^1)", quote := "Prin derogare de la prevederile art. 11 alin. (1) din Legea nr. 26/1990 privind registrul comerțului, republicată, cu modificările și completările ulterioare, informațiile și/sau copiile simple/certif", detail := "Cites Legea nr. 26/1990, which the portal records as repealed in full (by LEGE 265 22/07/2022).",
    evidence := .repealedAct "785" RoLaw.catalog },
  -- F1178
  { kind := .refToInactive, act := "67626", dstAct := "64225", site := "OUG nr. 199/2005 art. 4", quote := "Măsurile de natura ajutorului de stat se notifică Consiliului Concurenței de către Ministerul Finanțelor Publice și Autoritatea pentru Valorificarea Activelor Statului în vederea autorizării lor în co", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1179
  { kind := .refToInactive, act := "126483", dstAct := "51504", site := "OUG nr. 20/2011 art. 1 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 42 din Legea îmbunătăţirilor funciare nr. 138/2004, republicată, cu modificările şi completările ulterioare, finanţarea activităţilor reglementate prin Legea n", detail := "Cites 'art. 42 din ': art. 42 of Legea nr. 138/2004 is repealed (since 2011-09-30).",
    evidence := .inactiveSub RoLaw.Acts.A51504.a_42 "" },
  -- F1180
  { kind := .refToInactive, act := "146617", dstAct := "27685", site := "OUG nr. 20/2013 art. 1 alin. (6^2)", quote := "Secretarul general al Oficiului îndeplinește atribuțiile și responsabilitățile prevăzute în art. 49 alin. (2) din Legea nr. 90/2001 privind organizarea și funcționarea Guvernului României și a ministe", detail := "Cites Legea nr. 90/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "27685" RoLaw.catalog },
  -- F1181
  { kind := .refToInactive, act := "157893", dstAct := "157893", site := "OUG nr. 20/2014 art. 11 alin. (2)", quote := "Asigurarea finanțării cheltuielilor legate de îndeplinirea atribuțiilor prevăzute la art. 3 și 4 se realizează prin bugetul de venituri și cheltuieli aferent activității de privatizare al Ministerului", detail := "Cites 'art. 3': art. 3 of OUG nr. 20/2014 is repealed (since 2019-07-31).",
    evidence := .inactiveSub RoLaw.Acts.A157893.a_3 "" },
  -- F1182
  { kind := .refToInactive, act := "157893", dstAct := "157893", site := "OUG nr. 20/2014 art. 13 alin. (2)", quote := "La data intrării în vigoare a hotărârii prevăzute la art. 3 alin. (5) se autorizează Ministerul Economiei să repartizeze creditele bugetare aprobate pentru funcționarea O.P.S.P.I.", detail := "Cites 'art. 3 alin. (5)': art. 3 of OUG nr. 20/2014 is repealed (since 2019-07-31).",
    evidence := .inactiveSub RoLaw.Acts.A157893.a_3 "" },
  -- F1183
  { kind := .refToInactive, act := "20402", dstAct := "2330", site := "OUG nr. 205/1999 art. 1 alin. (2)", quote := "Bacau, prin exceptare de la prevederile art. 5 alin. (2) din Legea nr. 82/1992 privind rezervele de stat, republicată, cu modificările ulterioare.", detail := "Cites 'art. 5 alin. (2) din ': art. 5 alin. (2) of Legea nr. 82/1992 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A2330.a_5 "(2)" },
  -- F1184
  { kind := .refToInactive, act := "41023", dstAct := "15519", site := "OUG nr. 207/2002 art. 2 alin. (1)", quote := "(1) În aplicarea prevederilor art. 1 limita minima şi limita maxima a salariilor de baza prevăzute în anexele nr. 1 şi 4 la Ordonanţa Guvernului nr. 65/1998, cu modificările şi completările prevăzute ", detail := "Cites OG nr. 65/1998, which the portal records as repealed in full (by LEGE 495 12/11/2004).",
    evidence := .repealedAct "15519" RoLaw.catalog },
  -- F1185
  { kind := .refToInactive, act := "41023", dstAct := "21690", site := "OUG nr. 207/2002 art. 3 alin. (2)", quote := "(2) În salariile de baza corespunzătoare limitei maxime, precum şi în cele corespunzătoare unui singur nivel, prevăzute în anexele la prezenta ordonanţă de urgenţă, este inclusă şi majorarea de până l", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1186
  { kind := .refToInactive, act := "34371", dstAct := "21438", site := "OUG nr. 21/2002 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile cap. III şi VI din Ordonanţa de urgenta a Guvernului nr. 17/2000 privind taxa pe valoarea adăugată, aprobată cu modificări prin Legea nr. 547/2001, cu modificările ", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog },
  -- F1187
  { kind := .refToInactive, act := "34371", dstAct := "21438", site := "OUG nr. 21/2002 art. 2 alin. (2)", quote := "(2) Prin derogare de la prevederile cap. VI din Ordonanţa de urgenta a Guvernului nr. 17/2000, aprobată cu modificări prin Legea nr. 547/2001, cu modificările şi completările ulterioare, dreptul de de", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog },
  -- F1188
  { kind := .refToInactive, act := "279730", dstAct := "224709", site := "OUG nr. 21/2024 art. 20 alin. (1)", quote := "La alegerile din data de 9 iunie 2024, prevederile art. 1 - 3, 5 și 6 din Ordonanța de urgență a Guvernului nr. 38/2020 privind utilizarea înscrisurilor în formă electronică la nivelul autorităților ș", detail := "Cites OUG nr. 38/2020, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "224709" RoLaw.catalog },
  -- F1189
  { kind := .refToInactive, act := "20398", dstAct := "7875", site := "OUG nr. 210/1999 art. 1", quote := "Prin derogare de la prevederile art. 82 din Ordonanţa Guvernului nr. 11/1996 privind executarea creanţelor bugetare, aprobată şi modificată prin Legea nr. 108/1996, cu modificările şi completările ult", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1190
  { kind := .refToInactive, act := "25265", dstAct := "58774", site := "OUG nr. 210/2000 art. 4 alin. (1)", quote := "Operațiunea prevăzută la art. 2 se va face prin derogare de la prevederile art. 210 alin. (2) din Legea nr. 31/1990 privind societățile comerciale, republicată, cu modificările și completările ulterio", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1191
  { kind := .refToInactive, act := "25265", dstAct := "4181", site := "OUG nr. 210/2000 art. 4 alin. (2)", quote := "Majorarea capitalului social nu face obiectul unei oferte publice în sensul prevederilor Legii nr. 52/1994 privind valorile mobiliare și bursele de valori, cu modificările ulterioare, fiind adresată î", detail := "Cites Legea nr. 52/1994, which the portal records as repealed in full (by OUG 28 13/03/2002).",
    evidence := .repealedAct "4181" RoLaw.catalog },
  -- F1192
  { kind := .refToInactive, act := "25130", dstAct := "16279", site := "OUG nr. 211/2000 art. 2", quote := "În înţelesul prezentei ordonanţe de urgenţă, producătorii agricoli care beneficiază de bonuri valorice pentru motorina sunt: persoanele fizice proprietare de terenuri agricole, societăţile agricole şi", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1193
  { kind := .refToInactive, act := "25215", dstAct := "64225", site := "OUG nr. 214/2000 art. 8 alin. (2)", quote := "(2) În cazul actelor administrative emise şi al contractelor administrative încheiate fără respectarea legislaţiei prevăzute la alin. (1), Consiliul Concurenţei solicită instanţelor de judecată compet", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1194
  { kind := .refToInactive, act := "15734", dstAct := "5778", site := "OUG nr. 22/1998 art. 3 lit. b)", quote := "bunurile care intra sub incidența Ordonanței Guvernului nr. 14/1995 privind unele măsuri pentru stimularea realizării de obiective complexe și a producției cu ciclu lung de fabricație, destinate expor", detail := "Cites OG nr. 14/1995, which the portal records as repealed in full (by LEGE 440 25/10/2004).",
    evidence := .repealedAct "5778" RoLaw.catalog },
  -- F1195
  { kind := .refToInactive, act := "15734", dstAct := "11784", site := "OUG nr. 22/1998 art. 4", quote := "Bunurile importate în regimul de perfecționare activa prevăzut la art. 111 din Legea nr. 141/1997 privind Codul vamal al României, care beneficiază de suspendarea încasării drepturilor de import, sunt", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F1196
  { kind := .refToInactive, act := "126570", dstAct := "48697", site := "OUG nr. 22/2011 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată pentru livrările de bu", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1197
  { kind := .refToInactive, act := "126570", dstAct := "48697", site := "OUG nr. 22/2011 art. 2 alin. (2)", quote := "(2) Pentru bunurile/serviciile acordate cu titlu gratuit, pentru care se datorează TVA conform titlului VI \"Taxa pe valoarea adăugată\" din Legea nr. 571/2003, cu modificările şi completările ulterioar", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1198
  { kind := .refToInactive, act := "169211", dstAct := "83989", site := "OUG nr. 22/2015 art. 5 alin. (4)", quote := "(4) Pentru neplata la termen a împrumutului şi a dobânzilor aferente se calculează o dobândă de întârziere, la nivelul dobânzii prevăzute la art. 120 alin. (7) din Ordonanţa Guvernului nr. 92/2003 pri", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1199
  { kind := .refToInactive, act := "100882", dstAct := "21690", site := "OUG nr. 226/2008 art. 2 alin. (1)", quote := "(1) În temeiul prevederilor art. 18 alin. (2) din Legea nr. 19/2000 privind sistemul public de pensii şi alte drepturi de asigurări sociale, cu modificările şi completările ulterioare, pentru anul 200", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1200
  { kind := .refToInactive, act := "100882", dstAct := "21690", site := "OUG nr. 226/2008 art. 6 alin. (1)", quote := "(1) Începând cu data de 1 ianuarie 2009, valoarea punctului de pensie reglementat de Legea nr. 19/2000, cu modificările şi completările ulterioare, este de 697,5 lei.", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F39
