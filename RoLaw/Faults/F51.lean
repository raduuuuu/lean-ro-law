import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A17739

set_option maxRecDepth 8192

namespace RoLaw.Faults.F51

def faults : List Fault := [
  -- F1531
  { kind := .refToInactive, act := "93856", dstAct := "63097", site := "OUG nr. 72/2008 art. unic", quote := "Pentru aplicarea prevederilor Legii nr. 231/2005 privind stimularea investiţiilor în agricultură, industrie alimentară, silvicultură, piscicultură, precum şi în activităţi nonagricole, cu modificările", detail := "Cites Legea nr. 231/2005, which the portal records as repealed in full (by OG 14 29/01/2010).",
    evidence := .repealedAct "63097" RoLaw.catalog },
  -- F1532
  { kind := .refToInactive, act := "143189", dstAct := "83989", site := "OUG nr. 72/2012 art. 2 alin. (2)", quote := "(2) Până la dezdăunarea integrală a Administraţiei Naţionale a Rezervelor de Stat şi Probleme Speciale, Societatea Naţională de Transport Feroviar de Călători \"C.F.R. - Călători\" - S.A. va suporta, du", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1533
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (1)", quote := "(1) În situaţia prevăzută la art. 2 alin. (1), prin derogare de la prevederile art. 134^2 alin. (1) şi alin. (2) lit. a) din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ul", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1534
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 206^51 alin. (1) din Legea nr. 571/2003, cu modificările şi completările ulterioare, termenul de plată al accizelor este până la data de 25 inclusiv a lunii ur", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1535
  { kind := .refToInactive, act := "143189", dstAct := "48697", site := "OUG nr. 72/2012 art. 4 alin. (3)", quote := "(3) Pentru livrările de motorină prevăzute la art. 1 alin. (1) nu se aplică prevederile art. 206^51 alin. (4) din Legea nr. 571/2003, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1536
  { kind := .refToInactive, act := "149316", dstAct := "124810", site := "OUG nr. 72/2013 art. 4^1 alin. (3)", quote := "(3) Funcţiile de execuţie specifice domeniului culturii din cadrul Institutului Naţional pentru Cercetare şi Formare Culturală şi Institutului Naţional al Patrimoniului se echivalează cu funcţiile cor", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F1537
  { kind := .refToInactive, act := "183245", dstAct := "117551", site := "OUG nr. 72/2016 art. 5 alin. (4)", quote := "(4) După finalizarea procedurilor de atribuire a contractului de furnizare/servicii a pachetelor alimentare/mesei calde, pe durata derulării programului-pilot, elevii/preşcolarii din unităţile-pilot p", detail := "Cites OUG nr. 24/2010, which the portal records as repealed in full (by ORDONANTA 13 18/08/2017).",
    evidence := .repealedAct "117551" RoLaw.catalog },
  -- F1538
  { kind := .refToInactive, act := "183245", dstAct := "38119", site := "OUG nr. 72/2016 art. 5 alin. (4)", quote := "(4) După finalizarea procedurilor de atribuire a contractului de furnizare/servicii a pachetelor alimentare/mesei calde, pe durata derulării programului-pilot, elevii/preşcolarii din unităţile-pilot p", detail := "Cites OUG nr. 96/2002, which the portal records as repealed in full (by ORDONANTA 13 18/08/2017).",
    evidence := .repealedAct "38119" RoLaw.catalog },
  -- F1539
  { kind := .refToInactive, act := "83265", dstAct := "17739", site := "OUG nr. 74/2007 art. 1 alin. (2)", quote := "Fondul de locuințe destinate închirierii persoanelor și/sau familiilor evacuate sau care urmează a fi evacuate din locuințele retrocedate în natură foștilor proprietari se constituie în conformitate c", detail := "Cites 'art. 15 alin. (2) din ': art. 15 of OUG nr. 40/1999 is repealed (since 2011-10-01).",
    evidence := .inactiveSub RoLaw.Acts.A17739.a_15 "" },
  -- F1540
  { kind := .refToInactive, act := "83265", dstAct := "17739", site := "OUG nr. 74/2007 art. 1 alin. (3) pct. 5. lit. b)", quote := "nu intră sub incidența prevederilor art. 14 alin. (2) lit. c) și d) din Ordonanța de urgență a Guvernului nr. 40/1999, aprobată cu modificări și completări prin Legea nr. 241/2001, cu modificările ult", detail := "Cites 'art. 14 alin. (2) lit. c) și d) din ': art. 14 of OUG nr. 40/1999 is repealed (since 2011-10-01).",
    evidence := .inactiveSub RoLaw.Acts.A17739.a_14 "" },
  -- F1541
  { kind := .refToInactive, act := "108121", dstAct := "45952", site := "OUG nr. 74/2009 art. 2 alin. (1)", quote := "(1) Termenii nereguli, creanţe bugetare rezultate din nereguli, autorităţi cu competenţe în gestionarea fondurilor comunitare au înţelesurile prevăzute în Ordonanţa Guvernului nr. 79/2003 privind cont", detail := "Cites OG nr. 79/2003, which the portal records as repealed in full (by OUG 66 29/06/2011).",
    evidence := .repealedAct "45952" RoLaw.catalog },
  -- F1542
  { kind := .refToInactive, act := "108121", dstAct := "48697", site := "OUG nr. 74/2009 art. 32 alin. (2)", quote := "(2) Beneficiarii prevăzuţi la alin. (1), care, potrivit prevederilor Legii nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, îşi exercită dreptul de deducere a taxei pe va", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1543
  { kind := .refToInactive, act := "83252", dstAct := "8062", site := "OUG nr. 75/2007 art. 1 alin. (1)", quote := "(1) Scoaterea, definitivă ori temporară, a terenurilor necesare construcţiei de drumuri de interes naţional din circuitul agricol şi, respectiv, din fondul forestier naţional se exceptează de la plata", detail := "Cites Legea nr. 26/1996, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "8062" RoLaw.catalog },
  -- F1544
  { kind := .refToInactive, act := "83252", dstAct := "41995", site := "OUG nr. 75/2007 art. 1 alin. (1)", quote := "(1) Scoaterea, definitivă ori temporară, a terenurilor necesare construcţiei de drumuri de interes naţional din circuitul agricol şi, respectiv, din fondul forestier naţional se exceptează de la plata", detail := "Cites OG nr. 96/1998, which the portal records as repealed in full (by LEGE 46 19/03/2008).",
    evidence := .repealedAct "41995" RoLaw.catalog },
  -- F1545
  { kind := .refToInactive, act := "149310", dstAct := "29184", site := "OUG nr. 75/2013 art. 9 alin. (1)", quote := "(1) Societăţile din energie vor vărsa dividendele cuvenite Ministerului Economiei, în condiţiile prevederilor Ordonanţei de urgenţă a Guvernului nr. 88/2001 privind înfiinţarea Oficiului Participaţiil", detail := "Cites OUG nr. 88/2001, which the portal records as repealed in full (by OUG 101 06/12/2006).",
    evidence := .repealedAct "29184" RoLaw.catalog },
  -- F1546
  { kind := .refToInactive, act := "183417", dstAct := "32733", site := "OUG nr. 75/2016 art. 3 alin. (2)", quote := "(2) Situaţia va cuprinde numele şi prenumele beneficiarului, CNP-ul, seria şi numărul actului de identitate, călători expediaţi, călători km şi valoarea totală a călătoriei, fiind înaintată până la da", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1547
  { kind := .refToInactive, act := "83248", dstAct := "83989", site := "OUG nr. 76/2007 art. 7", quote := "Prin derogare de la prevederile art. 110 alin. (2) şi alin. (3) lit. c) din Ordonanţa Guvernului nr. 92/2003 privind Codul de procedură fiscală, republicată, cu modificările şi completările ulterioare", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1548
  { kind := .refToInactive, act := "108149", dstAct := "141954", site := "OUG nr. 77/2009 art. 15 alin. (1) lit. b)", quote := "(iii) identitatea beneficiarilor reali, astfel cum sunt definiți în Legea nr. 656/2002 (iv) împotriva persoanei juridice nu au fost luate măsuri administrative - de tipul anulare, revocare sau suspend", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F1549
  { kind := .refToInactive, act := "108149", dstAct := "141954", site := "OUG nr. 77/2009 art. 17 alin. (2) lit. h^2)", quote := "constatarea în activitatea de jocuri de noroc a nerespectării prevederilor Legii nr. 656/2002 pentru prevenirea și sancționarea spălării banilor, precum și pentru instituirea unor măsuri de prevenire ", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F1550
  { kind := .refToInactive, act := "120009", dstAct := "73070", site := "OUG nr. 77/2010 art. 1 alin. (2)", quote := "(2) Prin derogare de la prevederile Legii nr. 213/1998 privind proprietatea publică şi regimul acesteia, cu modificările şi completările ulterioare, şi ale Ordonanţei de urgenţă a Guvernului nr. 54/20", detail := "Cites OUG nr. 54/2006, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "73070" RoLaw.catalog },
  -- F1551
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 1 alin. (2)", quote := "Președintele, vicepreședintele și membrii comisiei speciale prevăzute la alin. (1), cu excepția președinților asociațiilor de revoluționari, nu pot avea calitatea de beneficiar ai prevederilor Legii n", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1552
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 5 alin. (1)", quote := "În exercitarea atribuțiilor prevăzute la art. 3, comisia specială va solicita comisiei parlamentare prevăzute la art. 7 din Legea nr. 42/1990 documentația care a făcut obiectul verificărilor de către ", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1553
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 6", quote := "– procesul-verbal cuprinzând hotărârile adunării generale ce au avut ca obiect analizarea și aprobarea documentației care a stat la baza propunerii de certificare a calității de beneficiar al preveder", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1554
  { kind := .refToInactive, act := "11498", dstAct := "827", site := "OUG nr. 79/1997 art. 7 alin. (2)", quote := "În termen de 30 de zile de la data primirii raportului final al comisiei speciale, comisia parlamentară prevăzută la art. 7 din Legea nr. 42/1990 va informa Parlamentul României în legătură cu rezulta", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F1555
  { kind := .refToInactive, act := "76220", dstAct := "32309", site := "OUG nr. 79/2006 art. 1", quote := "Prin excepție de la prevederile art. 6 din Ordonanța de urgență a Guvernului nr. 149/2001 privind instituirea Tarifului intern de călători în transportul feroviar, aprobată cu modificări prin Legea nr", detail := "Cites OUG nr. 149/2001, which the portal records as repealed in full (by OUG 56 16/06/2011).",
    evidence := .repealedAct "32309" RoLaw.catalog },
  -- F1556
  { kind := .refToInactive, act := "109054", dstAct := "79638", site := "OUG nr. 79/2009 art. 3 lit. b)", quote := "asociațiile de dezvoltare intercomunitară - definite potrivit dispozițiilor art. 1 alin. (2) lit. c) din Legea administrației publice locale nr. 215/2001, republicată, cu modificările și completările ", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F1557
  { kind := .refToInactive, act := "116304", dstAct := "48697", site := "OUG nr. 8/2010 art. 2", quote := "Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată pentru livrările de bunuri", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1558
  { kind := .refToInactive, act := "22996", dstAct := "20215", site := "OUG nr. 80/2000 art. 2 alin. (1)", quote := "(1) Constituirea claselor prevăzute la art. 1 se realizează cu respectarea numărului minim, mediu şi maxim de elevi din cadrul formatiunilor de studiu, conform art. 158 alin. (1) lit. d) din Legea înv", detail := "Cites Legea nr. 84/1995, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "20215" RoLaw.catalog },
  -- F1559
  { kind := .refToInactive, act := "22996", dstAct := "8400", site := "OUG nr. 80/2000 art. 5 alin. (4)", quote := "(4) Fondurile constituite pe baza taxelor se gestionează de conducerile unităţilor şcolare în regim extrabugetar, cu respectarea prevederilor Legii nr. 72/1996 privind finanţele publice şi ale Legii î", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F1560
  { kind := .refToInactive, act := "22996", dstAct := "20215", site := "OUG nr. 80/2000 art. 5 alin. (4)", quote := "(4) Fondurile constituite pe baza taxelor se gestionează de conducerile unităţilor şcolare în regim extrabugetar, cu respectarea prevederilor Legii nr. 72/1996 privind finanţele publice şi ale Legii î", detail := "Cites Legea nr. 84/1995, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "20215" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F51
