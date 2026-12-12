import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16422
import RoLaw.Acts.A17739

set_option maxRecDepth 8192

namespace RoLaw.Faults.F50

def faults : List Fault := [
  -- F1501
  { kind := .refToInactive, act := "225522", dstAct := "224709", site := "OUG nr. 65/2020 art. 2 alin. (1)", quote := "Autoritățile de management, organismele intermediare, precum și beneficiarii care au încheiat contracte de finanțare/ordine/decizii de finanțare au obligația de a utiliza semnătura electronică potrivi", detail := "Cites OUG nr. 38/2020, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "224709" RoLaw.catalog },
  -- F1502
  { kind := .refToInactive, act := "16549", dstAct := "16422", site := "OUG nr. 67/1998 art. 1 alin. (1)", quote := "Activele bancare supuse valorificării vor fi preluate în condițiile prevăzute la art. 8 și 12 din Ordonanța de urgenta a Guvernului nr. 51/1998 privind unele măsuri premergătoare privatizării băncilor", detail := "Cites 'art. 8': art. 8 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_8 "" },
  -- F1503
  { kind := .refToInactive, act := "18224", dstAct := "8623", site := "OUG nr. 67/1999 art. 3 lit. g)", quote := "g) acordarea unui decalaj de 65 de zile faţă de termenul prevăzut la art. 6 din Legea nr. 118/1996 privind constituirea şi utilizarea Fondului special al drumurilor publice, republicată, pentru virare", detail := "Cites Legea nr. 118/1996, which the portal records as repealed in full (by OG 3 09/01/2003).",
    evidence := .repealedAct "8623" RoLaw.catalog },
  -- F1504
  { kind := .refToInactive, act := "83246", dstAct := "38905", site := "OUG nr. 67/2007 art. 9", quote := "Dispoziţiile contrare principiului egalităţii de tratament din următoarele acte normative: Legea nr. 80/1995 privind statutul cadrelor militare, publicată în Monitorul Oficial al României, Partea I, n", detail := "Cites Legea nr. 164/2001, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "38905" RoLaw.catalog },
  -- F1505
  { kind := .refToInactive, act := "83246", dstAct := "52350", site := "OUG nr. 67/2007 art. 9", quote := "Dispoziţiile contrare principiului egalităţii de tratament din următoarele acte normative: Legea nr. 80/1995 privind statutul cadrelor militare, publicată în Monitorul Oficial al României, Partea I, n", detail := "Cites Legea nr. 179/2004, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "52350" RoLaw.catalog },
  -- F1506
  { kind := .refToInactive, act := "83246", dstAct := "44065", site := "OUG nr. 67/2007 art. 9", quote := "Dispoziţiile contrare principiului egalităţii de tratament din următoarele acte normative: Legea nr. 80/1995 privind statutul cadrelor militare, publicată în Monitorul Oficial al României, Partea I, n", detail := "Cites OUG nr. 36/2003, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "44065" RoLaw.catalog },
  -- F1507
  { kind := .refToInactive, act := "107208", dstAct := "48697", site := "OUG nr. 67/2009 art. 3", quote := "Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată intervine la data încasări", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1508
  { kind := .refToInactive, act := "107208", dstAct := "48697", site := "OUG nr. 67/2009 art. 8 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de combustibili prevăzute la art. 7, exigibilitatea taxei pe valoa", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1509
  { kind := .refToInactive, act := "107208", dstAct := "48697", site := "OUG nr. 67/2009 art. 8 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 193 din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de combustibili prevăzute la art. 7, termenul de plată a accizelor e", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1510
  { kind := .refToInactive, act := "107208", dstAct := "48697", site := "OUG nr. 67/2009 art. 8 alin. (3)", quote := "(3) Pentru situaţia prevăzută la alin. (2) nu se aplică prevederile art. 221 din Legea nr. 571/2003, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1511
  { kind := .refToInactive, act := "129689", dstAct := "170524", site := "OUG nr. 67/2011 art. unic alin. (1)", quote := "(1) Scoaterea definitivă ori temporară a terenurilor proprietate publică a statului, necesare realizării, extinderii şi supraînălţării depozitelor de zgură şi cenuşă aferente activităţilor nucleare de", detail := "Cites Legea nr. 46/2008, which the portal records as repealed in full (by COD SILVIC 20/12/2024).",
    evidence := .repealedAct "170524" RoLaw.catalog },
  -- F1512
  { kind := .refToInactive, act := "28481", dstAct := "58774", site := "OUG nr. 68/2001 art. 5 alin. (1)", quote := "(1) Prin derogare de la prevederile Legii bancare nr. 58/1998, KOLAL B.V.", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1513
  { kind := .refToInactive, act := "28481", dstAct := "58774", site := "OUG nr. 68/2001 art. 5 alin. (2)", quote := "(2) Prin derogare de la prevederile Legii bancare nr. 58/1998, Banca \"Dacia Felix\" - S.A. va asigura încadrarea în cerinţele prudentiale prevăzute de legea sus-menţionată, până la data de 1 august 200", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1514
  { kind := .refToInactive, act := "55399", dstAct := "48622", site := "OUG nr. 68/2004 art. 5", quote := "Valoarea coeficientului de multiplicare 1,000, prevăzută în anexele nr. 1-4 la prezenta ordonanţă de urgenţă, cuprinde şi creşterea prevăzută la art. 1 lit. b) din Ordonanţa de urgenţă a Guvernului nr", detail := "Cites OUG nr. 123/2003, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "48622" RoLaw.catalog },
  -- F1515
  { kind := .refToInactive, act := "75177", dstAct := "17739", site := "OUG nr. 68/2006 art. 1", quote := "Fondul de locuinţe destinat închirierii, necesar pentru aplicarea prevederilor art. 15 din Ordonanţa de urgenţă a Guvernului nr. 40/1999 privind protecţia chiriaşilor şi stabilirea chiriei pentru spaţ", detail := "Cites 'art. 15 din ': art. 15 of OUG nr. 40/1999 is repealed (since 2011-10-01).",
    evidence := .inactiveSub RoLaw.Acts.A17739.a_15 "" },
  -- F1516
  { kind := .refToInactive, act := "83294", dstAct := "71663", site := "OUG nr. 68/2007 art. 7 alin. (1) lit. a)", quote := "sa îndeplinească măsurile preventive sau reparatorii stabilite, cu respectarea prevederilor art. 11 lit. d), art. 12 alin. (1) și art. 15 lit. e), respectiv ale art. 16 alin. (1), direct sau prin înch", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1517
  { kind := .refToInactive, act := "11443", dstAct := "6091", site := "OUG nr. 69/1997 art. 8 alin. (1)", quote := "(1) Elementele care stau la baza stabilirii venitului net mediu pe membru de familie sunt cele prevăzute la art. 6 din Legea nr. 67/1995 privind ajutorul social.", detail := "Cites Legea nr. 67/1995, which the portal records as repealed in full (by LEGE 416 18/07/2001).",
    evidence := .repealedAct "6091" RoLaw.catalog },
  -- F1518
  { kind := .refToInactive, act := "143099", dstAct := "124810", site := "OUG nr. 69/2012 art. 4 alin. (1) lit. a)", quote := "a) salariul lunar în valută similar ataşaţilor de afaceri interne, o indemnizaţie lunară în valută pentru soţia/soţul aflată/aflat în întreţinere permanentă în străinătate, precum şi o indemnizaţie lu", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F1519
  { kind := .refToInactive, act := "176703", dstAct := "71663", site := "OUG nr. 7/2016 art. VII alin. (1)", quote := "(1) Beneficiarii aflaţi sub autoritatea/coordonarea Ministerului Transporturilor, care implementează proiecte de infrastructură transeuropeană de transport cu finanţare din bugetul de stat şi/sau din ", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1520
  { kind := .refToInactive, act := "176703", dstAct := "1515", site := "OUG nr. 7/2016 art. XXI", quote := "Pentru lucrările aferente infrastructurii transeuropene de transport executate înainte de data emiterii autorizaţiei de construire sau cu nerespectarea acesteia, după caz, şi până la data intrării în ", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F1521
  { kind := .refToInactive, act := "255761", dstAct := "18637", site := "OUG nr. 70/2022 art. 2 alin. (2)", quote := "Termenii și expresiile: „legalitate“, „regularitate“, „conformitate“, „control intern“, „eficiență“, „eficacitate“, „economicitate“, „control financiar preventiv“, „audit public intern“, „inspecție“, ", detail := "Cites OUG nr. 119/1999, which the portal records as repealed in full (by LEGE 95 14/04/2006).",
    evidence := .repealedAct "18637" RoLaw.catalog },
  -- F1522
  { kind := .refToInactive, act := "36781", dstAct := "8062", site := "OUG nr. 71/2002 art. 3 alin. (1)", quote := "(1) Dreptul de a incheia contracte pe termen lung revine agentului economic participant la licitaţie, care adauga cel mai mare numar de puncte la cresterea procentuala medie a pretului de pornire, rez", detail := "Cites Legea nr. 26/1996, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "8062" RoLaw.catalog },
  -- F1523
  { kind := .refToInactive, act := "243950", dstAct := "187779", site := "OUG nr. 71/2021 art. 3 lit. d)", quote := "sau (ii) un vehicul de categoria M_3, N_2 sau N_3 care utilizează combustibili alternativi, astfel cum sunt definiți la art. 3 lit. a) și b) din Legea nr. 34/2017 privind instalarea infrastructurii pe", detail := "Cites Legea nr. 34/2017, which the portal records as repealed in full (by ORD DE URGENTA 4 12/02/2026).",
    evidence := .repealedAct "187779" RoLaw.catalog },
  -- F1524
  { kind := .refToInactive, act := "83264", dstAct := "71663", site := "OUG nr. 72/2007 art. unic", quote := "Prin derogare de la prevederile Ordonanţei de urgenţă a Guvernului nr. 34/2006 privind atribuirea contractelor de achiziţie publică, a contractelor de concesiune de lucrări publice şi a contractelor d", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1525
  { kind := .refToInactive, act := "93856", dstAct := "63097", site := "OUG nr. 72/2008 art. unic", quote := "Pentru aplicarea prevederilor Legii nr. 231/2005 privind stimularea investiţiilor în agricultură, industrie alimentară, silvicultură, piscicultură, precum şi în activităţi nonagricole, cu modificările", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog },
  -- F1526
  { kind := .refToInactive, act := "143189", dstAct := "83989", site := "OUG nr. 72/2012 art. 2 alin. (2)", quote := "(2) Până la dezdăunarea integrală a Administraţiei Naţionale a Rezervelor de Stat şi Probleme Speciale, Societatea Naţională de Transport Feroviar de Călători \"C.F.R. - Călători\" - S.A. va suporta, du", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1527
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (1)", quote := "(1) În situaţia prevăzută la art. 2 alin. (1), prin derogare de la prevederile art. 134^2 alin. (1) şi alin. (2) lit. a) din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ul", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1528
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 206^51 alin. (1) din Legea nr. 571/2003, cu modificările şi completările ulterioare, termenul de plată al accizelor este până la data de 25 inclusiv a lunii ur", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1529
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (3)", quote := "(3) Pentru livrările de motorină prevăzute la art. 1 alin. (1) nu se aplică prevederile art. 206^51 alin. (4) din Legea nr. 571/2003, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1530
  { kind := .refToInactive, act := "149316", dstAct := "124810", site := "OUG nr. 72/2013 art. 4^1 alin. (3)", quote := "(3) Funcţiile de execuţie specifice domeniului culturii din cadrul Institutului Naţional pentru Cercetare şi Formare Culturală şi Institutului Naţional al Patrimoniului se echivalează cu funcţiile cor", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F50
