import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A11462
import RoLaw.Acts.A57494
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Faults.F25

def faults : List Fault := [
  -- F0751
  { kind := .refToInactive, act := "71139", dstAct := "71139", site := "Legea nr. 95/2006 art. 244 alin. (2)", quote := "Valoarea medicamentelor prevăzute la art. 242 alin. (1), prescrise pentru tratamentul afecțiunilor persoanelor prevăzute în actele normative de la art. 224 alin. (1) lit. d) și e), se suportă din fond", detail := "Cites 'art. 224 alin. (1) lit. d)': art. 224 alin. (1) lit. d) of Legea nr. 95/2006 is repealed (since 2025-08-01).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_224 "(1)/d)" },
  -- F0752
  { kind := .refToInactive, act := "71139", dstAct := "71139", site := "Legea nr. 95/2006 art. 376 alin. (2)", quote := "Prin excepție de la prevederile art. 377 alin. (1), alin. (3) lit. e) și art. 378, medicii cetățeni ai unui stat terț pot exercita activitățile profesionale în România în scop didactic și ocazional cu", detail := "Cites 'art. 378': art. 378 of Legea nr. 95/2006 is repealed (since 2016-09-02).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_378 "" },
  -- F0753
  { kind := .refToInactive, act := "304329", dstAct := "124530", site := "Legea nr. 96/2006 art. 49 alin. (1)", quote := "Deputații și senatorii care îndeplinesc condițiile vârstei standard de pensionare, eșalonate, după caz, în anexele nr. 5 și 6 din Legea nr. 263/2010 privind sistemul unitar de pensii publice, cu modif", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0754
  { kind := .refToInactive, act := "304329", dstAct := "144628", site := "Legea nr. 96/2006 art. 50", quote := "Nu beneficiază de indemnizația pentru limită de vârstă, prevăzută la art. 49, deputații și senatorii care au fost condamnați definitiv pentru comiterea, în calitate de deputat sau senator, a unei infr", detail := "Cites Legea nr. 15/1968, which the portal records as repealed in full (by LEGE 187 24/10/2012).",
    evidence := .repealedAct "144628" RoLaw.catalog },
  -- F0755
  { kind := .refToInactive, act := "18265", dstAct := "1548", site := "Legea nr. 99/1999 art. 2", quote := "Privatizarea societăţilor comerciale de interes strategic, precum şi a societăţilor comerciale înfiinţate conform Legii administraţiei publice locale nr. 69/1991, ale căror acţiuni sunt în portofoliul", detail := "Cites Legea nr. 69/1991, which the portal records as repealed in full (by LEGE 286 06/07/2006).",
    evidence := .repealedAct "1548" RoLaw.catalog },
  -- F0756
  { kind := .refToInactive, act := "178661", dstAct := "57494", site := "Legea nr. 99/2016 art. 177 alin. (1) lit. d)", quote := "acte de terorism prevăzute la art. 32-35 și art. 37-38 din Legea nr. 535/2004 privind prevenirea și combaterea terorismului, cu modificările și completările ulterioare, sau de dispozițiile corespunzăt", detail := "Cites 'art. 37-38 din ': art. 37 of Legea nr. 535/2004 is repealed (since 2019-04-13).",
    evidence := .inactiveSub RoLaw.Acts.A57494.a_37 "" },
  -- F0757
  { kind := .refToInactive, act := "178661", dstAct := "141954", site := "Legea nr. 99/2016 art. 177 alin. (1) lit. e)", quote := "spălarea banilor, prevăzută la art. 29 din Legea nr. 656/2002 pentru prevenirea și sancționarea spălării banilor, precum și pentru instituirea unor măsuri de prevenire și combatere a finanțării terori", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0758
  { kind := .refToInactive, act := "5627", dstAct := "2326", site := "OG nr. 1/1995 art. 2 lit. b)", quote := "b) titularii de pensii de bază stabilite potrivit Legii nr. 80/1992, cu modificările ulterioare, în cuantum de până la 6.200 lei inclusiv, în luna ianuarie 1995 sau într-o lună ulterioară şi care nu c", detail := "Cites Legea nr. 80/1992, which the portal records as repealed in full (by LEGE 19 17/03/2000).",
    evidence := .repealedAct "2326" RoLaw.catalog },
  -- F0759
  { kind := .refToInactive, act := "5627", dstAct := "14792", site := "OG nr. 1/1995 art. 2 lit. c)", quote := "c) beneficiarii de ajutoare sociale stabilite pe baza legislaţiei de pensii, beneficiari de ajutor special lunar, care nu sunt şi titulari de pensie de urmaş, beneficiarii numai de pensii sociale potr", detail := "Cites Legea nr. 23/1969, which the portal records as repealed in full (by LEGE 275 04/07/2006).",
    evidence := .repealedAct "14792" RoLaw.catalog },
  -- F0760
  { kind := .refToInactive, act := "5627", dstAct := "2266", site := "OG nr. 1/1995 art. 2 lit. c)", quote := "c) beneficiarii de ajutoare sociale stabilite pe baza legislaţiei de pensii, beneficiari de ajutor special lunar, care nu sunt şi titulari de pensie de urmaş, beneficiarii numai de pensii sociale potr", detail := "Cites Legea nr. 53/1992, which the portal records as repealed in full (by OUG 102 29/06/1999).",
    evidence := .repealedAct "2266" RoLaw.catalog },
  -- F0761
  { kind := .refToInactive, act := "68081", dstAct := "21690", site := "OG nr. 1/2006 art. 2 alin. (1)", quote := "(1) Prestaţiile de asigurări sociale care, conform prevederilor Legii nr. 19/2000 privind sistemul public de pensii şi alte drepturi de asigurări sociale, cu modificările şi completările ulterioare, s", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0762
  { kind := .refToInactive, act := "68081", dstAct := "21690", site := "OG nr. 1/2006 art. 4 alin. (1)", quote := "(1) Concediile şi indemnizaţiile prevăzute de Ordonanţa de urgenţă a Guvernului nr. 158/2005, cuvenite pe bază de certificat medical, eliberat cu data de 1 ianuarie 2006, se acordă persoanelor care la", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0763
  { kind := .refToInactive, act := "144439", dstAct := "48697", site := "OG nr. 1/2013 art. unic alin. (1)", quote := "(1) Pentru anul 2013, prin derogare de la prevederile Legii nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, autorităţile administraţiei publice locale pot adopta hotărâr", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0764
  { kind := .refToInactive, act := "14698", dstAct := "11462", site := "OG nr. 10/1998 art. 1 alin. (2)", quote := "Ploiesti va încheia convenţia de rambursare a creditului de 53,84 milioane dolari S.U.A. cu Banca Română de Comerţ Exterior - S.A. potrivit art. 7 din Ordonanţa de urgenta a Guvernului nr. 72/1997, cu", detail := "Cites 'art. 7 din ': art. 7 of OUG nr. 72/1997 is repealed (since 2000-11-20).",
    evidence := .inactiveSub RoLaw.Acts.A11462.a_7 "" },
  -- F0765
  { kind := .refToInactive, act := "58897", dstAct := "28830", site := "OG nr. 10/2005 art. 3 alin. (3)", quote := "(3) Ministerele, Autoritatea pentru Valorificarea Activelor Statului, organele administraţiei publice centrale implicate şi Ministerul Muncii, Solidarităţii Sociale şi Familiei vor aproba fondul de sa", detail := "Cites OUG nr. 79/2001, which the portal records as repealed in full (by OUG 79 18/06/2008).",
    evidence := .repealedAct "28830" RoLaw.catalog },
  -- F0766
  { kind := .refToInactive, act := "58897", dstAct := "18163", site := "OG nr. 10/2005 art. 5", quote := "Ministerul Finanţelor Publice este autorizat să finalizeze după data de 1 ianuarie 2005, în condiţiile legii, documentaţiile aferente scrisorilor de garanţie în cazul acelor beneficiari, agenţi econom", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F0767
  { kind := .refToInactive, act := "58897", dstAct := "53036", site := "OG nr. 10/2005 art. 5^1", quote := "Se autorizează Ministerul Finanţelor Publice sa garanteze rambursarea împrumuturilor interne şi dobânzile, comisioanele şi alte costuri aferente împrumuturilor contractate de autorităţile administraţi", detail := "Cites Legea nr. 313/2004, which the portal records as repealed in full (by OUG 64 27/06/2007).",
    evidence := .repealedAct "53036" RoLaw.catalog },
  -- F0768
  { kind := .refToInactive, act := "58897", dstAct := "3924", site := "OG nr. 10/2005 art. 7 alin. (1) lit. e)", quote := "e) arendaşii care au încheiat contracte de arendare în condiţiile prevăzute de Legea arendării nr. 16/1994, cu modificările şi completările ulterioare, precum şi concesionarii de terenuri agricole;", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F0769
  { kind := .refToInactive, act := "140147", dstAct := "139575", site := "OG nr. 10/2012 art. 13", quote := "Datele dactiloscopice care fac obiectul prezentei ordonanțe sunt prelucrate în conformitate cu prevederile Legii nr. 238/2009 privind reglementarea prelucrării datelor cu caracter personal de către st", detail := "Cites Legea nr. 238/2009, which the portal records as repealed in full (by LEGE 363 28/12/2018).",
    evidence := .repealedAct "139575" RoLaw.catalog },
  -- F0770
  { kind := .refToInactive, act := "140147", dstAct := "155917", site := "OG nr. 10/2012 art. 8 alin. (2)", quote := "În cazul în care procedurile de căutare automatizată indică o concordanță între datele dactiloscopice din cuprinsul datelor de referință, furnizarea de date cu caracter personal suplimentare și alte i", detail := "Cites OUG nr. 103/2006, which the portal records as repealed in full (by LEGE 51 28/04/2025).",
    evidence := .repealedAct "155917" RoLaw.catalog },
  -- F0771
  { kind := .refToInactive, act := "140147", dstAct := "155917", site := "OG nr. 10/2012 art. 9 alin. (2)", quote := "În cazul unei probleme tehnice sau în situația în care, din motive de forță majoră, nu poate fi realizată căutarea automatizată ori procesarea accelerată a unei solicitări în condițiile prevăzute la a", detail := "Cites OUG nr. 103/2006, which the portal records as repealed in full (by LEGE 51 28/04/2025).",
    evidence := .repealedAct "155917" RoLaw.catalog },
  -- F0772
  { kind := .refToInactive, act := "24068", dstAct := "4284", site := "OG nr. 108/2000 art. 1", quote := "Prin derogare de la prevederile Ordonanţei Guvernului nr. 70/1994 privind impozitul pe profit, republicată, cu modificările şi completările ulterioare, se aproba exceptarea de la plata impozitului pe ", detail := "Cites OG nr. 70/1994, which the portal records as repealed in full (by LEGE 414 26/06/2002).",
    evidence := .repealedAct "4284" RoLaw.catalog },
  -- F0773
  { kind := .refToInactive, act := "24096", dstAct := "14244", site := "OG nr. 109/2000 art. 11", quote := "Activitatea de cercetare-prospectare, de exploatare şi de conservare a factorilor naturali se desfăşoară în condiţiile prevăzute de Legea minelor nr. 61/1998*).", detail := "Cites Legea nr. 61/1998, which the portal records as repealed in full (by LEGE 85 18/03/2003).",
    evidence := .repealedAct "14244" RoLaw.catalog },
  -- F0774
  { kind := .refToInactive, act := "24096", dstAct := "16279", site := "OG nr. 109/2000 art. 13 alin. (2)", quote := "(2) Unităţile medico-balneare de tratament şi de recuperare, aflate în subordinea Ministerului Sănătăţii Publice*), se pot privatiza sau concesiona, cu avizul prealabil al Ministerului Sănătăţii Publi", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F0775
  { kind := .refToInactive, act := "79191", dstAct := "11728", site := "OG nr. 11/2007 art. 2 alin. (1)", quote := "(1) Sporul de stabilitate prevăzut la art. 50 alin. (11) din Legea nr. 128/1997, cu modificările şi completările ulterioare, pentru personalul didactic de predare incadrat pe functiile prevăzute în an", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0776
  { kind := .refToInactive, act := "79191", dstAct := "11728", site := "OG nr. 11/2007 art. 2 alin. (2)", quote := "(2) Pentru personalul didactic de predare incadrat pe functii didactice cu transe de vechime recunoscută de peste 10 ani în invatamant, care nu indeplineste condiţia prevăzută la art. 50 alin. (11) di", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0777
  { kind := .refToInactive, act := "79191", dstAct := "11728", site := "OG nr. 11/2007 art. 3 alin. (1)", quote := "(1) Sporul pentru suprasolicitare neuropsihica, stabilit în conformitate cu prevederile art. 50 alin. (13) din Legea nr. 128/1997, cu modificările şi completările ulterioare, pentru personalul didacti", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0778
  { kind := .refToInactive, act := "79191", dstAct := "11728", site := "OG nr. 11/2007 art. 3 alin. (2)", quote := "(2) Pentru personalul didactic auxiliar coeficientii de multiplicare prevăzuţi în anexa nr. 3 cuprind sporul pentru suprasolicitare neuropsihica, corespunzător fiecarui grad/fiecarei trepte profesiona", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F0779
  { kind := .refToInactive, act := "79191", dstAct := "48622", site := "OG nr. 11/2007 art. 3 alin. (2)", quote := "Pentru functiile didactice auxiliare se aplică în continuare prevederile art. 12 din Ordonanţa de urgenta a Guvernului nr. 123/2003 privind cresterile salariale ce se vor acorda personalului din secto", detail := "Cites OUG nr. 123/2003, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "48622" RoLaw.catalog },
  -- F0780
  { kind := .refToInactive, act := "79191", dstAct := "11728", site := "OG nr. 11/2007 art. 6 alin. (1)", quote := "(1) Pentru personalul didactic pensionat de cel puţin un an, care beneficiaza de prevederile art. 113 lit. e) din Legea nr. 128/1997, cu modificările şi completările ulterioare, sumele acordate se rea", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F25
