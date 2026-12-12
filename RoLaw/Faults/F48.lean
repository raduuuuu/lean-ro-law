import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A17739
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Faults.F48

def faults : List Fault := [
  -- F1441
  { kind := .refToInactive, act := "255761", dstAct := "18637", site := "OUG nr. 70/2022 art. 2 alin. (2)", quote := "Termenii și expresiile: „legalitate“, „regularitate“, „conformitate“, „control intern“, „eficiență“, „eficacitate“, „economicitate“, „control financiar preventiv“, „audit public intern“, „inspecție“, ", detail := "Cites OUG nr. 119/1999, which the portal records as repealed in full (by LEGE 95 14/04/2006).",
    evidence := .repealedAct "18637" RoLaw.catalog },
  -- F1442
  { kind := .refToInactive, act := "36781", dstAct := "8062", site := "OUG nr. 71/2002 art. 3 alin. (1)", quote := "(1) Dreptul de a incheia contracte pe termen lung revine agentului economic participant la licitaţie, care adauga cel mai mare numar de puncte la cresterea procentuala medie a pretului de pornire, rez", detail := "Cites Legea nr. 26/1996, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "8062" RoLaw.catalog },
  -- F1443
  { kind := .refToInactive, act := "243950", dstAct := "187779", site := "OUG nr. 71/2021 art. 3 lit. d)", quote := "sau (ii) un vehicul de categoria M_3, N_2 sau N_3 care utilizează combustibili alternativi, astfel cum sunt definiți la art. 3 lit. a) și b) din Legea nr. 34/2017 privind instalarea infrastructurii pe", detail := "Cites Legea nr. 34/2017, which the portal records as repealed in full (by ORD DE URGENTA 4 12/02/2026).",
    evidence := .repealedAct "187779" RoLaw.catalog },
  -- F1444
  { kind := .refToInactive, act := "93856", dstAct := "63097", site := "OUG nr. 72/2008 art. unic", quote := "Pentru aplicarea prevederilor Legii nr. 231/2005 privind stimularea investiţiilor în agricultură, industrie alimentară, silvicultură, piscicultură, precum şi în activităţi nonagricole, cu modificările", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog },
  -- F1445
  { kind := .refToInactive, act := "143189", dstAct := "83989", site := "OUG nr. 72/2012 art. 2 alin. (2)", quote := "(2) Până la dezdăunarea integrală a Administraţiei Naţionale a Rezervelor de Stat şi Probleme Speciale, Societatea Naţională de Transport Feroviar de Călători \"C.F.R. - Călători\" - S.A. va suporta, du", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1446
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (1)", quote := "(1) În situaţia prevăzută la art. 2 alin. (1), prin derogare de la prevederile art. 134^2 alin. (1) şi alin. (2) lit. a) din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ul", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1447
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 206^51 alin. (1) din Legea nr. 571/2003, cu modificările şi completările ulterioare, termenul de plată al accizelor este până la data de 25 inclusiv a lunii ur", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1448
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (3)", quote := "(3) Pentru livrările de motorină prevăzute la art. 1 alin. (1) nu se aplică prevederile art. 206^51 alin. (4) din Legea nr. 571/2003, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1449
  { kind := .refToInactive, act := "149316", dstAct := "124810", site := "OUG nr. 72/2013 art. 4^1 alin. (3)", quote := "(3) Funcţiile de execuţie specifice domeniului culturii din cadrul Institutului Naţional pentru Cercetare şi Formare Culturală şi Institutului Naţional al Patrimoniului se echivalează cu funcţiile cor", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F1450
  { kind := .refToInactive, act := "183245", dstAct := "117551", site := "OUG nr. 72/2016 art. 5 alin. (4)", quote := "(4) După finalizarea procedurilor de atribuire a contractului de furnizare/servicii a pachetelor alimentare/mesei calde, pe durata derulării programului-pilot, elevii/preşcolarii din unităţile-pilot p", detail := "Cites OUG nr. 24/2010, which the portal records as repealed in full (by ORDONANTA 13 18/08/2017).",
    evidence := .repealedAct "117551" RoLaw.catalog },
  -- F1451
  { kind := .refToInactive, act := "183245", dstAct := "38119", site := "OUG nr. 72/2016 art. 5 alin. (4)", quote := "(4) După finalizarea procedurilor de atribuire a contractului de furnizare/servicii a pachetelor alimentare/mesei calde, pe durata derulării programului-pilot, elevii/preşcolarii din unităţile-pilot p", detail := "Cites OUG nr. 96/2002, which the portal records as repealed in full (by ORDONANTA 13 18/08/2017).",
    evidence := .repealedAct "38119" RoLaw.catalog },
  -- F1452
  { kind := .refToInactive, act := "83265", dstAct := "17739", site := "OUG nr. 74/2007 art. 1 alin. (2)", quote := "Fondul de locuințe destinate închirierii persoanelor și/sau familiilor evacuate sau care urmează a fi evacuate din locuințele retrocedate în natură foștilor proprietari se constituie în conformitate c", detail := "Cites 'art. 15 alin. (2) din ': art. 15 of OUG nr. 40/1999 is repealed (since 2011-10-01).",
    evidence := .inactiveSub RoLaw.Acts.A17739.a_15 "" },
  -- F1453
  { kind := .refToInactive, act := "83265", dstAct := "17739", site := "OUG nr. 74/2007 art. 1 alin. (3) pct. 5. lit. b)", quote := "nu intră sub incidența prevederilor art. 14 alin. (2) lit. c) și d) din Ordonanța de urgență a Guvernului nr. 40/1999, aprobată cu modificări și completări prin Legea nr. 241/2001, cu modificările ult", detail := "Cites 'art. 14 alin. (2) lit. c) și d) din ': art. 14 of OUG nr. 40/1999 is repealed (since 2011-10-01).",
    evidence := .inactiveSub RoLaw.Acts.A17739.a_14 "" },
  -- F1454
  { kind := .refToInactive, act := "108121", dstAct := "45952", site := "OUG nr. 74/2009 art. 2 alin. (1)", quote := "(1) Termenii nereguli, creanţe bugetare rezultate din nereguli, autorităţi cu competenţe în gestionarea fondurilor comunitare au înţelesurile prevăzute în Ordonanţa Guvernului nr. 79/2003 privind cont", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F1455
  { kind := .refToInactive, act := "108121", dstAct := "48697", site := "OUG nr. 74/2009 art. 32 alin. (2)", quote := "(2) Beneficiarii prevăzuţi la alin. (1), care, potrivit prevederilor Legii nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, îşi exercită dreptul de deducere a taxei pe va", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1456
  { kind := .refToInactive, act := "183417", dstAct := "32733", site := "OUG nr. 75/2016 art. 3 alin. (2)", quote := "(2) Situaţia va cuprinde numele şi prenumele beneficiarului, CNP-ul, seria şi numărul actului de identitate, călători expediaţi, călători km şi valoarea totală a călătoriei, fiind înaintată până la da", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1457
  { kind := .refToInactive, act := "83248", dstAct := "83989", site := "OUG nr. 76/2007 art. 7", quote := "Prin derogare de la prevederile art. 110 alin. (2) şi alin. (3) lit. c) din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1458
  { kind := .refToInactive, act := "108149", dstAct := "141954", site := "OUG nr. 77/2009 art. 15 alin. (1) lit. b)", quote := "(iii) identitatea beneficiarilor reali, astfel cum sunt definiți în Legea nr. 656/2002 (iv) împotriva persoanei juridice nu au fost luate măsuri administrative - de tipul anulare, revocare sau suspend", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F1459
  { kind := .refToInactive, act := "108149", dstAct := "141954", site := "OUG nr. 77/2009 art. 17 alin. (2) lit. h^2)", quote := "constatarea în activitatea de jocuri de noroc a nerespectării prevederilor Legii nr. 656/2002 pentru prevenirea și sancționarea spălării banilor, precum și pentru instituirea unor măsuri de prevenire ", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F1460
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 1 alin. (2)", quote := "Președintele, vicepreședintele și membrii comisiei speciale prevăzute la alin. (1), cu excepția președinților asociațiilor de revoluționari, nu pot avea calitatea de beneficiar ai prevederilor Legii n", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1461
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 5 alin. (1)", quote := "În exercitarea atribuțiilor prevăzute la art. 3, comisia specială va solicita comisiei parlamentare prevăzute la art. 7 din Legea nr. 42/1990 documentația care a făcut obiectul verificărilor de către ", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1462
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 6", quote := "– procesul-verbal cuprinzând hotărârile adunării generale ce au avut ca obiect analizarea și aprobarea documentației care a stat la baza propunerii de certificare a calității de beneficiar al preveder", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1463
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 7 alin. (2)", quote := "În termen de 30 de zile de la data primirii raportului final al comisiei speciale, comisia parlamentară prevăzută la art. 7 din Legea nr. 42/1990 va informa Parlamentul României în legătură cu rezulta", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1464
  { kind := .refToInactive, act := "76220", dstAct := "32309", site := "OUG nr. 79/2006 art. 1", quote := "Prin excepție de la prevederile art. 6 din Ordonanța de urgență a Guvernului nr. 149/2001 privind instituirea Tarifului intern de călători în transportul feroviar, aprobată cu modificări prin Legea nr", detail := "Cites OUG nr. 149/2001, which the portal records as repealed in full (by OUG 56 16/06/2011).",
    evidence := .repealedAct "32309" RoLaw.catalog },
  -- F1465
  { kind := .refToInactive, act := "109054", dstAct := "79638", site := "OUG nr. 79/2009 art. 3 lit. b)", quote := "asociațiile de dezvoltare intercomunitară - definite potrivit dispozițiilor art. 1 alin. (2) lit. c) din Legea administrației publice locale nr. 215/2001, republicată, cu modificările și completările ", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F1466
  { kind := .refToInactive, act := "116304", dstAct := "48697", site := "OUG nr. 8/2010 art. 2", quote := "Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată pentru livrările de bunuri", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1467
  { kind := .refToInactive, act := "143508", dstAct := "71139", site := "OUG nr. 80/2012 art. unic alin. (1) lit. a)", quote := "titularul are una dintre calitățile prevăzute la art. 370 din Legea nr. 95/2006 privind reforma în domeniul sănătății, cu modificările și completările ulterioare, pentru exercitarea profesiei de medic", detail := "Cites 'art. 370 din ': art. 370 of Legea nr. 95/2006 is repealed (since 2018-12-29).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_370 "" },
  -- F1468
  { kind := .refToInactive, act := "149314", dstAct := "140944", site := "OUG nr. 80/2013 art. 12 lit. b)", quote := "cereri pentru dobândirea personalității juridice de către organizațiile prevăzute în Legea dialogului social nr. 62/2011, republicată, cu modificările ulterioare, precum și pentru modificarea actelor ", detail := "Cites Legea nr. 62/2011, which the portal records as repealed in full (by LEGE 367 19/12/2022).",
    evidence := .repealedAct "140944" RoLaw.catalog },
  -- F1469
  { kind := .refToInactive, act := "149314", dstAct := "150043", site := "OUG nr. 80/2013 art. 14 alin. (1)", quote := "Acțiunile, cererile, obiecțiunile, contestațiile introduse la instanțele judecătorești în temeiul Legii nr. 85/2006 privind procedura insolvenței, cu modificările și completările ulterioare, al Ordona", detail := "Cites Legea nr. 503/2004, which the portal records as repealed in full (by LEGE 17 12/01/2024).",
    evidence := .repealedAct "150043" RoLaw.catalog },
  -- F1470
  { kind := .refToInactive, act := "149314", dstAct := "71011", site := "OUG nr. 80/2013 art. 14 alin. (1)", quote := "Acțiunile, cererile, obiecțiunile, contestațiile introduse la instanțele judecătorești în temeiul Legii nr. 85/2006 privind procedura insolvenței, cu modificările și completările ulterioare, al Ordona", detail := "Cites Legea nr. 85/2006, which the portal records as repealed in full (by LEGE 85 25/06/2014).",
    evidence := .repealedAct "71011" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F48
