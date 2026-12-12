import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A120650
import RoLaw.Acts.A22361
import RoLaw.Acts.A284974
import RoLaw.Acts.A57494
import RoLaw.Acts.A57610

set_option maxRecDepth 8192

namespace RoLaw.Faults.F21

def faults : List Fault := [
  -- F0631
  { kind := .refToInactive, act := "57494", dstAct := "57494", site := "Legea nr. 535/2004 art. 38^2 alin. (5) lit. a)", quote := "o expunere suficient de detaliată a motivelor pentru care materialul este considerat de propagandă teroristă sau conținutul este considerat cu caracter terorist, inclusiv menționarea tipurilor de mate", detail := "Cites 'art. 2': art. 2 of Legea nr. 535/2004 is repealed (since 2019-04-13).",
    evidence := .inactiveSub RoLaw.Acts.A57494.a_2 "" },
  -- F0632
  { kind := .refToInactive, act := "38694", dstAct := "21690", site := "Legea nr. 540/2002 art. 15", quote := "Casele de pensii judeţene şi locale, la solicitarea caselor de ajutor reciproc ale pensionarilor, vor sprijini recuperarea împrumuturilor acordate unor pensionari rau-platnici, prin înfiinţarea de pop", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0633
  { kind := .refToInactive, act := "38694", dstAct := "46064", site := "Legea nr. 540/2002 art. 3", quote := "Casele de ajutor reciproc ale pensionarilor constituite până la data intrării în vigoare a prezentei legi în condiţiile Legii nr. 13/1972 privind casele de ajutor reciproc ale pensionarilor îşi păstre", detail := "Cites Legea nr. 13/1972, which the portal records as repealed in full (by LEGE 540 27/09/2002).",
    evidence := .repealedAct "46064" RoLaw.catalog },
  -- F0634
  { kind := .refToInactive, act := "38721", dstAct := "22361", site := "Legea nr. 543/2002 art. 4", quote := "6. infractiunile prevăzute în art. 7-18 din Legea nr. 78/2000 pentru prevenirea, descoperirea şi sanctionarea faptelor de corupţie;", detail := "Cites 'art. 7-18 din ': art. 18 of Legea nr. 78/2000 is repealed (since 2014-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A22361.a_18 "" },
  -- F0635
  { kind := .refToInactive, act := "38721", dstAct := "21008", site := "Legea nr. 543/2002 art. 4", quote := "5. infractiunile prevăzute în art. 85 din Legea protectiei mediului nr. 137/1995, republicată; 6. infractiunile prevăzute în art. 7-18 din Legea nr. 78/2000 pentru prevenirea, descoperirea şi sanction", detail := "Cites Legea nr. 137/1995, which the portal records as repealed in full (by OUG 195 22/12/2005).",
    evidence := .repealedAct "21008" RoLaw.catalog },
  -- F0636
  { kind := .refToInactive, act := "38721", dstAct := "11784", site := "Legea nr. 543/2002 art. 4", quote := "3. infractiunile prevăzute în art. 175-181 din Legea nr. 141/1997 privind Codul vamal al României; 4. infractiunile prevăzute în art. 276 din Legea nr. 31/1990 privind societăţile comerciale, republic", detail := "Cites Legea nr. 141/1997, which the portal records as repealed in full (by CODUL VAMAL 10/04/2006).",
    evidence := .repealedAct "11784" RoLaw.catalog },
  -- F0637
  { kind := .refToInactive, act := "38721", dstAct := "16754", site := "Legea nr. 543/2002 art. 4", quote := "8. infractiunile prevăzute în art. 23 şi 24 din Legea nr. 21/1999 pentru prevenirea şi sanctionarea spalarii banilor; 9. infractiunile prevăzute în art. 2-14 din Legea nr. 143/2000 privind combaterea ", detail := "Cites Legea nr. 21/1999, which the portal records as repealed in full (by LEGE 656 07/12/2002).",
    evidence := .repealedAct "16754" RoLaw.catalog },
  -- F0638
  { kind := .refToInactive, act := "38721", dstAct := "45305", site := "Legea nr. 543/2002 art. 4", quote := "7. infractiunile prevăzute în art. 10-16 din Legea nr. 87/1994 pentru combaterea evaziunii fiscale; 8. infractiunile prevăzute în art. 23 şi 24 din Legea nr. 21/1999 pentru prevenirea şi sanctionarea ", detail := "Cites Legea nr. 87/1994, which the portal records as repealed in full (by LEGE 241 15/07/2005).",
    evidence := .repealedAct "45305" RoLaw.catalog },
  -- F0639
  { kind := .refToInactive, act := "225620", dstAct := "243941", site := "Legea nr. 55/2020 art. 21^3 alin. (13)", quote := "Persoanele cu schemă completă de vaccinare, după emiterea certificatului de vaccinare pe baza numelui, prenumelui și CNP-ului, în conformitate cu prevederile Ordonanței de urgență a Guvernului nr. 68/", detail := "Cites OUG nr. 68/2021, which the portal records as repealed in full (by ORD DE URGENTA 88 20/10/2023).",
    evidence := .repealedAct "243941" RoLaw.catalog },
  -- F0640
  { kind := .refToInactive, act := "39654", dstAct := "37837", site := "Legea nr. 550/2002 art. 11 alin. (1)", quote := "(1) Preţul de vanzare a spatiilor comerciale sau de prestări de servicii se poate achita în rate de către cumparatorii comercianti sau de către prestatorii de servicii, autorizati în baza Legii nr. 50", detail := "Cites Legea nr. 507/2002, which the portal records as repealed in full (by LEGE 300 28/06/2004).",
    evidence := .repealedAct "37837" RoLaw.catalog },
  -- F0641
  { kind := .refToInactive, act := "39654", dstAct := "3224", site := "Legea nr. 550/2002 art. 13 alin. (1) lit. b)", quote := "b) categoria localităţii şi zona în cadrul localităţii, stabilite potrivit prevederilor Legii nr. 69/1993*) privind instituirea taxei pentru folosirea terenurilor proprietate de stat în alte scopuri d", detail := "Cites Legea nr. 69/1993, which the portal records as repealed in full (by OG 36 30/01/2002).",
    evidence := .repealedAct "3224" RoLaw.catalog },
  -- F0642
  { kind := .refToInactive, act := "39654", dstAct := "16279", site := "Legea nr. 550/2002 art. 13 alin. (3)", quote := "Prin derogare de la prevederile Legii nr. 219/1998 privind regimul concesiunilor, concesiunea se face prin negociere directa între concedent şi concesionar, fără intocmirea unui studiu de oportunitate", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F0643
  { kind := .refToInactive, act := "39654", dstAct := "284974", site := "Legea nr. 550/2002 art. 2 alin. (1) lit. d)", quote := "d) când imobilele nu se restituie persoanelor indreptatite şi rămân în administrarea deţinătorilor actuali, potrivit art. 43 alin. (1) din Legea nr. 10/2001.", detail := "Cites 'art. 43 alin. (1) din ': art. 43 of Legea nr. 10/2001 is repealed (since 2009-02-06).",
    evidence := .inactiveSub RoLaw.Acts.A284974.a_43 "" },
  -- F0644
  { kind := .refToInactive, act := "57610", dstAct := "57610", site := "Legea nr. 550/2004 art. 45", quote := "Ministerul Administrației și Internelor va avansa sumele necesare acoperirii daunelor materiale suferite de personalul militar al Jandarmeriei Române și de membrii de familie ai acestuia, în situațiil", detail := "Cites 'art. 43 alin. (3)': art. 43 alin. (3) of Legea nr. 550/2004 is repealed (since 2014-02-01).",
    evidence := .inactiveSub RoLaw.Acts.A57610.a_43 "(3)" },
  -- F0645
  { kind := .refToInactive, act := "57426", dstAct := "120650", site := "Legea nr. 554/2004 art. 20 alin. (2)", quote := "Procedura prevăzută la art. 493 din Codul de procedură civilă nu se aplică în materia contenciosului administrativ.", detail := "Cites 'art. 493 din ': art. 493 of Codul de procedură civilă is repealed (since 2018-12-21).",
    evidence := .inactiveSub RoLaw.Acts.A120650.a_493 "" },
  -- F0646
  { kind := .refToInactive, act := "57336", dstAct := "29184", site := "Legea nr. 555/2004 art. 2 lit. r)", quote := "s) vânzător - Ministerul Economiei şi Comerţului din România, prin Oficiul Participaţiilor Statului şi Privatizării în Industrie, instituţie publică cu personalitate juridică, înfiinţată în baza Ordon", detail := "Cites OUG nr. 88/2001, which the portal records as repealed in full (by OUG 101 06/12/2006).",
    evidence := .repealedAct "29184" RoLaw.catalog },
  -- F0647
  { kind := .refToInactive, act := "57336", dstAct := "48697", site := "Legea nr. 555/2004 art. 9 alin. (1)", quote := "(1) Prin derogare de la prevederile Legii nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, începând cu data de 1 ianuarie 2005 şi până la data de 31 decembrie 2006 inclus", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0648
  { kind := .refToInactive, act := "57336", dstAct := "48697", site := "Legea nr. 555/2004 art. 9 alin. (6)", quote := "(6) Pe perioada în care beneficiază de facilităţile prevăzute la alin. (1)-(5), societatea şi filialele acesteia nu vor aplica prevederile art. 24 alin. (6) lit. b) referitoare la amortizarea accelera", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0649
  { kind := .refToInactive, act := "57336", dstAct := "48697", site := "Legea nr. 555/2004 art. 9 alin. (8)", quote := "(8) În cazul în care, prin constituirea acestei rezerve, societatea sau filialele acesteia realizează pierdere fiscală, aceasta se recuperează potrivit art. 26 din Legea nr. 571/2003, cu modificările ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0650
  { kind := .refToInactive, act := "3189", dstAct := "2361", site := "Legea nr. 56/1993 art. 13", quote := "Pentru a fi numiti la Curtea Suprema de Justiţie judecatorii trebuie să indeplineasca condiţiile prevăzute de Legea nr. 92/1992 pentru organizarea judecătorească, republicată, şi să aibă o vechime de ", detail := "Cites Legea nr. 92/1992, which the portal records as repealed in full (by LEGE 304 28/06/2004).",
    evidence := .repealedAct "2361" RoLaw.catalog },
  -- F0651
  { kind := .refToInactive, act := "133868", dstAct := "170524", site := "Legea nr. 56/2010 art. 5 alin. (1) lit. b)", quote := "b) suma cuvenită administratorului fondului forestier proprietate publică a statului, stabilită potrivit prevederilor art. 42 alin. (1) lit. b) din Legea nr. 46/2008 privind Codul silvic, cu modificăr", detail := "Cites Legea nr. 46/2008, which the portal records as repealed in full (by COD SILVIC 20/12/2024).",
    evidence := .repealedAct "170524" RoLaw.catalog },
  -- F0652
  { kind := .refToInactive, act := "57526", dstAct := "48697", site := "Legea nr. 562/2004 art. 4 alin. (2)", quote := "(2) Vânzarea locuinţelor de serviciu de către instituţiile publice din sistemul de apărare, ordine publică şi securitate naţională, în condiţiile prezentei legi, nu constituie operaţiune impozabilă di", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0653
  { kind := .refToInactive, act := "57693", dstAct := "29184", site := "Legea nr. 563/2004 art. 3 lit. p)", quote := "p) vânzător - Ministerul Economiei şi Comerţului din România, prin Oficiul Participaţiilor Statului şi Privatizării în Industrie, instituţie publică cu personalitate juridică înfiinţată în baza Ordona", detail := "Cites OUG nr. 88/2001, which the portal records as repealed in full (by OUG 101 06/12/2006).",
    evidence := .repealedAct "29184" RoLaw.catalog },
  -- F0654
  { kind := .refToInactive, act := "58004", dstAct := "141954", site := "Legea nr. 566/2004 art. 16 alin. (4)", quote := "Nu pot fi membri fondatori sau membri în organele de conducere persoanele care, potrivit legii, sunt incapabile ori care au fost condamnate pentru infracțiuni contra patrimoniului prin nesocotirea înc", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0655
  { kind := .refToInactive, act := "58004", dstAct := "56703", site := "Legea nr. 566/2004 art. 57 alin. (1)", quote := "Lichidatorii își desfășoară activitatea conform prevederilor Legii nr. 64/1995*) privind procedura reorganizării judiciare și a falimentului, republicată.", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F0656
  { kind := .refToInactive, act := "57732", dstAct := "11728", site := "Legea nr. 567/2004 art. 19 alin. (2)", quote := "Salarizarea personalului de instruire al Școlii Naționale de Grefieri la plata cu ora se face în funcție de numărul de ore de seminar sau de curs susținute, de indemnizația bruta lunară a funcției de ", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0657
  { kind := .refToInactive, act := "57732", dstAct := "64951", site := "Legea nr. 567/2004 art. 3 alin. (1)", quote := "Personalul auxiliar de specialitate funcționează în cadrul compartimentelor auxiliare ale instanțelor judecătorești și parchetelor de pe lângă acestea, organizate potrivit art. 116-118 din Legea nr. 3", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F0658
  { kind := .refToInactive, act := "57732", dstAct := "48622", site := "Legea nr. 567/2004 art. 65 alin. (3)", quote := "Condițiile de efectuare și de plata a concediului de odihna se stabilesc prin regulament aprobat de Consiliul Superior al Magistraturii, în condițiile Legii nr. 53/2003 - Codul muncii, cu modificările", detail := "Cites OUG nr. 123/2003, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "48622" RoLaw.catalog },
  -- F0659
  { kind := .refToInactive, act := "57747", dstAct := "41540", site := "Legea nr. 570/2004 art. 13 alin. (2)", quote := "(2) Bunurile aferente infrastructurii tehnico-edilitare afectate activităţii de iluminat public, altele decât cele prevăzute la alin. (1), urmează regimul proprietăţii stabilit la art. 3 alin. (3) din", detail := "Cites OG nr. 42/2003, which the portal records as repealed in full (by LEGE 230 07/06/2006).",
    evidence := .repealedAct "41540" RoLaw.catalog },
  -- F0660
  { kind := .refToInactive, act := "57898", dstAct := "21690", site := "Legea nr. 578/2004 art. 1 alin. (2) lit. a)", quote := "este pensionar din sistemul public de pensii și are cel puțin vârsta standard de pensionare, prevăzută în anexa nr. 3 la Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigură", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F21
