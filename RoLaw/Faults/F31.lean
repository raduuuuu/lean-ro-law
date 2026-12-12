import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A14006
import RoLaw.Acts.A44931
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Faults.F31

def faults : List Fault := [
  -- F0931
  { kind := .refToInactive, act := "13994", dstAct := "1418", site := "OG nr. 7/1998 art. 14", quote := "Salariaţii civili disponibilizaţi prin restructurarea armatei primesc, în condiţiile legii, şi drepturile stabilite prin Legea nr. 1/1991 privind protecţia socială a şomerilor şi reintegrarea lor prof", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog },
  -- F0932
  { kind := .refToInactive, act := "33804", dstAct := "5922", site := "OG nr. 7/2002 art. 2 alin. (1)", quote := "Sumele rezultate din vânzarea publicațiilor prevăzute la art. 1 alin. (1) constituie venituri extrabugetare ale Ministerului Justiției, având același regim ca și sumele provenite din vânzarea timbrulu", detail := "Cites OG nr. 32/1995, which the portal records as repealed in full (by OUG 80 26/06/2013).",
    evidence := .repealedAct "5922" RoLaw.catalog },
  -- F0933
  { kind := .refToInactive, act := "38234", dstAct := "71139", site := "OG nr. 70/2002 art. 5^2 alin. (7)", quote := "Structura organizatorică a spitalelor județene, municipale sau orășenești, care includ și centre de sănătate multifuncționale reglementate de prezenta ordonanță, se aprobă potrivit prevederilor art. 1", detail := "Cites 'art. 174 alin. (4) sau (5) din ': art. 174 of Legea nr. 95/2006 is repealed (since 2017-07-29).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_174 "" },
  -- F0934
  { kind := .refToInactive, act := "38236", dstAct := "64225", site := "OG nr. 72/2002 art. 13", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, APAPS este mandatata sa notifice Consiliului Concurentei, în numele Ministerului Finanţelor Publice, Ministerului Muncii şi", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F0935
  { kind := .refToInactive, act := "19128", dstAct := "827", site := "OG nr. 78/1999 art. unic", quote := "Termenul prevăzut la art. 3 alin. (3) din Ordonanța de urgenta a Guvernului nr. 79/1997 pentru constituirea Comisiei speciale de verificare a certificatelor eliberate în baza Legii nr. 42/1990 pentru ", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0936
  { kind := .refToInactive, act := "2120", dstAct := "1529", site := "OG nr. 8/1992 art. unic alin. (1)", quote := "Consiliile de administrație, membrii acestora și cenzorii Fondurilor Proprietății Private numiți prin Ordonanța din 7 august 1992, potrivit anexei, vor funcționa temporar până la numirea noilor consil", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0937
  { kind := .refToInactive, act := "14003", dstAct := "7875", site := "OG nr. 8/1998 art. 5", quote := "Pentru neplata în termen a sumelor datorate de agenții economici se vor aplica prevederile Ordonanței Guvernului nr. 11/1996 privind executarea creanțelor bugetare, aprobată și modificată prin Legea n", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F0938
  { kind := .refToInactive, act := "45943", dstAct := "14039", site := "OG nr. 81/2003 art. 4 lit. f)", quote := "activele fixe corporale care au fost reevaluate în baza prevederilor Ordonanței Guvernului nr. 14/1998 privind utilizarea veniturilor realizate de instituțiile publice finanțate integral din venituri ", detail := "Cites OG nr. 14/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "14039" RoLaw.catalog },
  -- F0939
  { kind := .refToInactive, act := "54775", dstAct := "36041", site := "OG nr. 81/2004 art. 2 lit. a)", quote := "a) crescatorie de vanat - sistemul de amenajari, instalaţii şi constructii în care, prin tehnologie specifică, se produc exemplare aparţinând unei singure specii de fauna, prevăzută de Legea fondului ", detail := "Cites Legea nr. 103/1996, which the portal records as repealed in full (by LEGE 407 09/11/2006).",
    evidence := .repealedAct "36041" RoLaw.catalog },
  -- F0940
  { kind := .refToInactive, act := "54775", dstAct := "36041", site := "OG nr. 81/2004 art. 2 lit. b)", quote := "b) complex de vânătoare - sistemul format din una sau mai multe crescatorii de vanat, suprafete de teren, amenajari şi instalaţii specifice constituite intr-o incinta unitara pentru izolarea şi contro", detail := "Cites Legea nr. 103/1996, which the portal records as repealed in full (by LEGE 407 09/11/2006).",
    evidence := .repealedAct "36041" RoLaw.catalog },
  -- F0941
  { kind := .refToInactive, act := "54775", dstAct := "36041", site := "OG nr. 81/2004 art. 6", quote := "Regimul juridic al exemplarelor din speciile de vanat din crescatoriile de vanat şi din complexurile de vânătoare este diferit, din punct de vedere al perioadei de vânătoare, de regimul juridic al exe", detail := "Cites Legea nr. 103/1996, which the portal records as repealed in full (by LEGE 407 09/11/2006).",
    evidence := .repealedAct "36041" RoLaw.catalog },
  -- F0942
  { kind := .refToInactive, act := "45958", dstAct := "11784", site := "OG nr. 86/2003 art. 1 alin. (6)", quote := "Antrepozitarea vamală se va face în condițiile Legii nr. 141/1997 privind Codul vamal al României, cu modificările ulterioare.", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0943
  { kind := .refToInactive, act := "45958", dstAct := "46244", site := "OG nr. 86/2003 art. 6 alin. (5)", quote := "Prin derogare de la prevederile legale în vigoare, comercializarea mărfurilor străine prin astfel de magazine este considerată export, pentru care se vor întocmi formalitățile specifice exportului și ", detail := "Cites Legea nr. 345/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "46244" RoLaw.catalog },
  -- F0944
  { kind := .refToInactive, act := "45958", dstAct := "34910", site := "OG nr. 86/2003 art. IV alin. (1)", quote := "Debitorii, care au încheiate convenții în temeiul Ordonanței de urgență a Guvernului nr. 40/2002, aprobată cu modificări și completări prin Legea nr. 491/2002, cu modificările și completările ulterioa", detail := "Cites OUG nr. 40/2002, which the portal records as repealed in full (by OUG 26 31/03/2005).",
    evidence := .repealedAct "34910" RoLaw.catalog },
  -- F0945
  { kind := .refToInactive, act := "54806", dstAct := "48697", site := "OG nr. 89/2004 art. 1 alin. (5)", quote := "(5) Pentru agentii economici care beneficiaza de facilitatile prevăzute la alin. (1)-(4) nu sunt aplicabile prevederile art. 24 alin. (6) lit. b) şi alin. (12) şi ale art. 38 alin. (13) din Legea nr. ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0946
  { kind := .refToInactive, act := "54806", dstAct := "64225", site := "OG nr. 89/2004 art. 5 alin. (2)", quote := "(2) Ministerul Economiei şi Comerţului este mandatat sa notifice Consiliului Concurentei, în vederea autorizarii, masurile de natura ajutorului de stat prevăzute în prezenta ordonanţă, în conformitate", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F0947
  { kind := .refToInactive, act := "3024", dstAct := "2251", site := "OG nr. 9/1993 art. 1", quote := "Taxele stabilite în sume fixe pentru obţinerea deciziilor de autorizare în domeniul audiovizualului de către persoanele juridice publice sau private, definite la art. 5 din Legea audiovizualului nr. 4", detail := "Cites Legea nr. 48/1992, which the portal records as repealed in full (by LEGE 504 11/07/2002).",
    evidence := .repealedAct "2251" RoLaw.catalog },
  -- F0948
  { kind := .refToInactive, act := "14011", dstAct := "3035", site := "OG nr. 9/1998 art. 7 alin. (3)", quote := "Tipărirea cupoanelor pentru agricultori, editarea listelor, distribuirea cupoanelor, serviciile de publicitate prin mass-media, cat și acordarea comisionului bancar vor fi exceptate de la procedura pr", detail := "Cites OG nr. 12/1993, which the portal records as repealed in full (by OUG 60 25/04/2001).",
    evidence := .repealedAct "3035" RoLaw.catalog },
  -- F0949
  { kind := .refToInactive, act := "49448", dstAct := "83989", site := "OG nr. 9/2004 art. 6 alin. (6)", quote := "(6) Prevederile art. 151 din Ordonanţa Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0950
  { kind := .refToInactive, act := "115704", dstAct := "21690", site := "OG nr. 9/2010 art. 19 alin. (3)", quote := "(3) Venitul asigurat, utilizat la stabilirea drepturilor prevăzute de Legea nr. 19/2000, cu modificările şi completările ulterioare, este egal cu salariul individual mediu net pe ultimele 3 luni înain", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0951
  { kind := .refToInactive, act := "115704", dstAct := "21690", site := "OG nr. 9/2010 art. 19 alin. (4)", quote := "(4) Prevederile alin. (3) nu se aplică în situaţia în care persoanele care beneficiază de venit lunar de completare realizează şi venituri de natură salarială care, conform dispoziţiilor Legii nr. 19/", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0952
  { kind := .refToInactive, act := "54837", dstAct := "18163", site := "OG nr. 94/2004 art. 1 alin. (1)", quote := "(1) Obligaţiile financiare ale Ministerului Finanţelor Publice faţă de Banca Naţională a României, rezultate din neefectuarea decontării în lei a plăţilor făcute de Banca Naţională a României în contu", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0953
  { kind := .refToInactive, act := "54837", dstAct := "48697", site := "OG nr. 94/2004 art. 38 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 157 alin. (2) din Legea nr. 571/2003", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0954
  { kind := .refToInactive, act := "54837", dstAct := "48697", site := "OG nr. 94/2004 art. 38^1 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 157 alin. (2), art. 208 alin. (7) lit. b) şi ale art. 212 alin. (2) din Legea nr. 571/2003", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0955
  { kind := .refToInactive, act := "24110", dstAct := "29453", site := "OG nr. 99/2000 art. 15", quote := "În vederea avizării amplasării structurilor de vânzare cu suprafață mare, Comisia tehnică de amenajare a teritoriului și urbanism, constituită potrivit Legii nr. 350/2001 privind amenajarea teritoriul", detail := "Cites Legea nr. 350/2001, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "29453" RoLaw.catalog },
  -- F0956
  { kind := .refToInactive, act := "50644", dstAct := "41621", site := "OUG nr. 10/2004 art. 21", quote := "Organizațiile sindicale legal constituite sunt îndreptățite să folosească mijloacele stabilite prin Legea sindicatelor nr. 54/2003 pentru apărarea drepturilor generale și a celor specifice recunoscute", detail := "Cites Legea nr. 54/2003, which the portal records as repealed in full (by LEGE 62 10/05/2011).",
    evidence := .repealedAct "41621" RoLaw.catalog },
  -- F0957
  { kind := .refToInactive, act := "69416", dstAct := "53036", site := "OUG nr. 10/2006 art. unic alin. (1)", quote := "(1) Prin derogare de la prevederile art. 3 alin. (2) din Legea datoriei publice nr. 313/2004, Guvernul este autorizat să garanteze, prin Ministerul Finanţelor Publice, împrumuturile interne, aprobate ", detail := "Cites Legea nr. 313/2004, which the portal records as repealed in full (by OUG 64 27/06/2007).",
    evidence := .repealedAct "53036" RoLaw.catalog },
  -- F0958
  { kind := .refToInactive, act := "136905", dstAct := "83989", site := "OUG nr. 10/2012 art. I alin. (3)", quote := "(3) În vederea aplicării prezentei ordonanţe de urgenţă, organul fiscal competent emite, din oficiu, certificatul de atestare fiscală prevăzut de art. 112 din Ordonanţa Guvernului nr. 92/2003 privind ", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0959
  { kind := .refToInactive, act := "156379", dstAct := "44931", site := "OUG nr. 10/2014 art. 1", quote := "privind acordarea de compensaţii cetăţenilor români pentru bunurile trecute în proprietatea statului bulgar în urma aplicării Tratatului dintre România şi Bulgaria, semnat la Craiova la 7 septembrie 1", detail := "Cites 'art. 8 alin. (2) din ': art. 8 alin. (2) of Legea nr. 290/2003 is repealed (since 2014-12-18).",
    evidence := .inactiveSub RoLaw.Acts.A44931.a_8 "(2)" },
  -- F0960
  { kind := .refToInactive, act := "156379", dstAct := "14006", site := "OUG nr. 10/2014 art. 1 alin. (1)", quote := "(1) Începând cu data intrării în vigoare a prezentei ordonanţe de urgenţă se suspendă, până la data de 31 decembrie 2014, emiterea hotărârilor prevăzute la art. 7 alin. (1) din Legea nr. 9/1998", detail := "Cites 'art. 7 alin. (1) din ': art. 7 of Legea nr. 9/1998 is repealed (since 2023-07-03).",
    evidence := .inactiveSub RoLaw.Acts.A14006.a_7 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F31
