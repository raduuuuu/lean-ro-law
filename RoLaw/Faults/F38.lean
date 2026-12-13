import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A103284
import RoLaw.Acts.A11550
import RoLaw.Acts.A18829
import RoLaw.Acts.A20173
import RoLaw.Acts.A47197
import RoLaw.Acts.A89265

set_option maxRecDepth 8192

namespace RoLaw.Faults.F38

def faults : List Fault := [
  -- F1141
  { kind := .refToInactive, act := "32912", dstAct := "18163", site := "OUG nr. 172/2001 art. 6 alin. (1)", quote := "Prin derogare de la prevederile art. 36 din Legea datoriei publice nr. 81/1999, îndeplinirea în continuare, la scadenta, a obligațiilor de plată, inclusiv cu privire la dobânzi și comisioane aferente,", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1142
  { kind := .refToInactive, act := "32912", dstAct := "64225", site := "OUG nr. 172/2001 art. 8", quote := "APAPS este mandatata sa notifice Consiliului Concurentei printr-un formular de notificare unic, ajutoarele de stat, astfel cum sunt definite de prevederile Legii nr. 143/1999 privind ajutorul de stat,", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1143
  { kind := .refToInactive, act := "32912", dstAct := "56703", site := "OUG nr. 172/2001 art. 9 alin. (2)", quote := "Prin derogare de la prevederile art. 118-120 din Legea nr. 64/1995 privind procedura reorganizării judiciare și a falimentului, republicată, la primirea cererii judecătorul-sindic pronunța o încheiere", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1144
  { kind := .refToInactive, act := "32912", dstAct := "56703", site := "OUG nr. 172/2001 art. 9 alin. (3)", quote := "Prin derogare de la prevederile art. 11 din Legea nr. 64/1995, republicată, încheierile pronunțate conform alin. (2) sunt definitive și irevocabile.", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1145
  { kind := .refToInactive, act := "32943", dstAct := "10932", site := "OUG nr. 173/2001 art. 1 alin. (1)", quote := "Prin derogare de la prevederile art. 13 alin. (2) din Ordonanța de urgenta a Guvernului nr. 10/1997 cu privire la diminuarea blocajului financiar și a pierderilor din economie, aprobată cu modificări ", detail := "Cites OUG nr. 10/1997, which the portal records as repealed in full (by LEGE 469 09/07/2002).",
    evidence := .repealedAct "10932" RoLaw.catalog },
  -- F1146
  { kind := .refToInactive, act := "24790", dstAct := "8400", site := "OUG nr. 175/2000 art. unic", quote := "În vederea derulării creditului extern garantat de Ministerul Finanţelor în numele statului, Serviciul de Informaţii Externe este abilitat sa supună spre aprobare indicatorii tehnico-economici ai obie", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F1147
  { kind := .refToInactive, act := "32990", dstAct := "8623", site := "OUG nr. 177/2001 art. 2 lit. d)", quote := "creanțe deținute de Ministerul Lucrărilor Publice, Transporturilor și Locuinței - sumele datorate de societate Ministerului Lucrărilor Publice, Transporturilor și Locuinței pentru constituirea Fondulu", detail := "Cites Legea nr. 118/1996, which the portal records as repealed in full (by OG 3 09/01/2003).",
    evidence := .repealedAct "8623" RoLaw.catalog },
  -- F1148
  { kind := .refToInactive, act := "32990", dstAct := "8623", site := "OUG nr. 177/2001 art. 3 lit. b)", quote := "creanțele deținute de Ministerul Lucrărilor Publice, Transporturilor și Locuinței, reprezentând sume datorate de societate pentru constituirea Fondului special al drumurilor publice în conformitate cu", detail := "Cites Legea nr. 118/1996, which the portal records as repealed in full (by OG 3 09/01/2003).",
    evidence := .repealedAct "8623" RoLaw.catalog },
  -- F1149
  { kind := .refToInactive, act := "32990", dstAct := "7875", site := "OUG nr. 177/2001 art. 5 alin. (1)", quote := "Impozitul pe veniturile din salarii și taxa pe valoarea adăugată suspendată în vama se eșalonează la plata în conformitate cu prevederile Ordonanței Guvernului nr. 11/1996 privind executarea creanțelo", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1150
  { kind := .refToInactive, act := "40770", dstAct := "18829", site := "OUG nr. 178/2002 art. 2 alin. (2)", quote := "(2) Fondurile necesare recompensarii personalului vor fi suportate de la titlul \"Cheltuieli de personal\" peste limita de 5% prevăzută la art. 28 din Legea nr. 138/1999 privind salarizarea şi alte drep", detail := "Cites 'art. 28 din ': art. 28 of Legea nr. 138/1999 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A18829.a_28 "" },
  -- F1151
  { kind := .refToInactive, act := "51094", dstAct := "18163", site := "OUG nr. 18/2004 art. 16 alin. (2)", quote := "Prin derogare de la prevederile Legii datoriei publice nr. 81/1999, garanțiile emise conform alin. (1) sunt exceptate de la obligația obținerii aprobării Comitetului Interministerial de Garanții și Cr", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1152
  { kind := .refToInactive, act := "51094", dstAct := "58774", site := "OUG nr. 18/2004 art. 23 alin. (1)", quote := "Atribuțiile, competențele, organizarea și funcționarea Consiliului de supraveghere sunt stabilite de Adunarea generală a acționarilor băncii, potrivit Legii nr. 31/1990, Legii nr. 58/1998 privind acti", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1153
  { kind := .refToInactive, act := "51094", dstAct := "58774", site := "OUG nr. 18/2004 art. 23 alin. (2)", quote := "Consiliul de supraveghere constituit conform art. 19 respectă atribuțiile și competențele consiliului de administrație din Legea nr. 31/1990, Legea nr. 58/1998, precum și pe cele stabilite în sarcina ", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1154
  { kind := .refToInactive, act := "51094", dstAct := "47197", site := "OUG nr. 18/2004 art. 7 alin. (1)", quote := "Sumele necesare pentru plata de către A.P.A.P.S. a prețului opțiunii de vânzare, respectiv al opțiunii de răscumpărare, sunt asigurate din veniturile încasate de instituțiile implicate în procesul de ", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1155
  { kind := .refToInactive, act := "103284", dstAct := "1515", site := "OUG nr. 18/2009 art. 1^2", quote := "Prevederilor prezentei ordonanțe de urgență li se aplică în completare prevederile Legii nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu modificările și completăr", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F1156
  { kind := .refToInactive, act := "103284", dstAct := "103284", site := "OUG nr. 18/2009 art. 20 alin. (1) lit. h)", quote := "transmite Ministerului Dezvoltării Regionale și Administrației Publice propunerile privind blocurile de locuințe prioritizate care îndeplinesc condițiile prevăzute la lit. e)-g), în scopul includerii ", detail := "Cites 'lit. e)-g)': art. 20 alin. (1) lit. e) of OUG nr. 18/2009 is repealed (since 2015-07-04).",
    evidence := .inactiveSub RoLaw.Acts.A103284.a_20 "(1)/e)" },
  -- F1157
  { kind := .refToInactive, act := "103284", dstAct := "1515", site := "OUG nr. 18/2009 art. 3 alin. (4)", quote := "În acest scop documentațiile tehnico-economice elaborate se semnează, în condițiile legii, de cătrearhitecți cu drept de semnătură, cu respectarea prevederilor Legii nr. 50/1991, republicată, cu modif", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F1158
  { kind := .refToInactive, act := "103284", dstAct := "29453", site := "OUG nr. 18/2009 art. 3 alin. (5)", quote := "Programele locale se avizează, din punct de vedere urbanistic, de către comisiile tehnice de amenajare a teritoriului și urbanism constituite în temeiul Legii nr. 350/2001 privind amenajarea teritoriu", detail := "Cites Legea nr. 350/2001, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "29453" RoLaw.catalog },
  -- F1159
  { kind := .refToInactive, act := "157662", dstAct := "71663", site := "OUG nr. 18/2014 art. 1 alin. (1)", quote := "Regia Autonomă \"Administrația Patrimoniului Protocolului de Stat\" poate să atribuie contracte de concesiune de lucrări publice și contracte de concesiune de servicii a căror executare presupune exploa", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1160
  { kind := .refToInactive, act := "20063", dstAct := "11550", site := "OUG nr. 189/1999 art. 3", quote := "Suma acordată potrivit prevederilor prezentei ordonanţe de urgenţă se va încadra în procentul de 20% din veniturile obţinute din vânzări în cursul anului 1999 de către Fondul Proprietăţii de Stat, în ", detail := "Cites 'art. 9 alin. (3) din ': art. 9 alin. (3) of OUG nr. 88/1997 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A11550.a_9 "(3)" },
  -- F1161
  { kind := .refToInactive, act := "42798", dstAct := "15249", site := "OUG nr. 19/2003 art. 3", quote := "privind nivelul salariilor de bază şi al altor drepturi ale personalului bugetar salarizat potrivit Ordonanţei de urgenţă a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de bază pe", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1162
  { kind := .refToInactive, act := "42798", dstAct := "21704", site := "OUG nr. 19/2003 art. 3", quote := "privind nivelul salariilor de bază şi al altor drepturi ale personalului bugetar salarizat potrivit Ordonanţei de urgenţă a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de bază pe", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1163
  { kind := .refToInactive, act := "42798", dstAct := "89265", site := "OUG nr. 19/2003 art. 3 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites 'art. 30 din ': art. 30 of OG nr. 10/2008 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A89265.a_30 "" },
  -- F1164
  { kind := .refToInactive, act := "42798", dstAct := "15249", site := "OUG nr. 19/2003 art. 3 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1165
  { kind := .refToInactive, act := "42798", dstAct := "21704", site := "OUG nr. 19/2003 art. 3 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1166
  { kind := .refToInactive, act := "42798", dstAct := "89265", site := "OUG nr. 19/2003 art. 3 alin. (3)", quote := "(3) Stabilirea salariilor de bază individuale ale consilierilor pentru afaceri europene între limitele prevăzute la art. 30 alin. (1) din Ordonanţa Guvernului nr. 10/2008", detail := "Cites 'art. 30 alin. (1) din ': art. 30 of OG nr. 10/2008 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A89265.a_30 "" },
  -- F1167
  { kind := .refToInactive, act := "42798", dstAct := "89265", site := "OUG nr. 19/2003 art. 3^1 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites 'art. 30 din ': art. 30 of OG nr. 10/2008 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A89265.a_30 "" },
  -- F1168
  { kind := .refToInactive, act := "42798", dstAct := "15249", site := "OUG nr. 19/2003 art. 3^1 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites Legea nr. 154/1998, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "15249" RoLaw.catalog },
  -- F1169
  { kind := .refToInactive, act := "42798", dstAct := "21704", site := "OUG nr. 19/2003 art. 3^1 alin. (1)", quote := "(1) Salariul de bază al consilierilor pentru afaceri europene aflaţi în funcţie la data intrării în vigoare a prezentei ordonanţe de urgenţă este de 3.232 lei, aşa cum a fost stabilit potrivit art. 30", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1170
  { kind := .refToInactive, act := "41037", dstAct := "20173", site := "OUG nr. 192/2002 art. 3", quote := "Monitorizarea şi controlul aplicării prevederilor legale privind salarizarea funcţionarilor publici se realizează de către Ministerul Administraţiei Publice prin Agenţia Naţionala a Funcţionarilor Pub", detail := "Cites 'art. 101 din ': art. 101 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_101 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F38
