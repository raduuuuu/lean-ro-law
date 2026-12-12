import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A103284
import RoLaw.Acts.A11550
import RoLaw.Acts.A18829
import RoLaw.Acts.A47197

set_option maxRecDepth 8192

namespace RoLaw.Faults.F40

def faults : List Fault := [
  -- F1201
  { kind := .refToInactive, act := "24759", dstAct := "18823", site := "OUG nr. 168/2000 art. 3 alin. (1) lit. d)", quote := "în cazul în care investiţiile şi modernizările necesare au fost efectuate de persoane fizice sau juridice care utilizează activul respectiv în baza unui contract care nu intra sub incidenţa Legii nr. ", detail := "Cites Legea nr. 133/1999, which the portal records as repealed in full (by LEGE 346 14/07/2004).",
    evidence := .repealedAct "18823" RoLaw.catalog },
  -- F1202
  { kind := .refToInactive, act := "24759", dstAct := "6118", site := "OUG nr. 168/2000 art. 3 alin. (3)", quote := "(3) Persoanele fizice sau juridice de drept privat, care cumpara active ce constituie capacităţi de mobilizare conform prevederilor art. 13 din Legea nr. 73/1995 privind pregătirea economiei naţionale", detail := "Cites Legea nr. 73/1995, which the portal records as repealed in full (by LEGE 477 12/11/2003).",
    evidence := .repealedAct "6118" RoLaw.catalog },
  -- F1203
  { kind := .refToInactive, act := "24759", dstAct := "201", site := "OUG nr. 168/2000 art. 7 alin. (4)", quote := "(4) Contravenţiilor prevăzute la alin. (1) le sunt aplicabile dispoziţiile Legii nr. 32/1968 privind stabilirea şi sancţionarea contravenţiilor, cu modificările ulterioare, cu excepţia art. 25 şi 26.", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F1204
  { kind := .refToInactive, act := "60086", dstAct := "15218", site := "OUG nr. 17/2005 art. 8 alin. (2)", quote := "Centrul \"Eudoxiu Hurmuzachi\" pentru românii de pretutindeni, înființat prin Legea nr. 150/1998 privind acordarea de sprijin comunitatilor românești de pretutindeni, cu modificările ulterioare, ca inst", detail := "Cites Legea nr. 150/1998, which the portal records as repealed in full (by LEGE 299 13/11/2007).",
    evidence := .repealedAct "15218" RoLaw.catalog },
  -- F1205
  { kind := .refToInactive, act := "69388", dstAct := "11728", site := "OUG nr. 17/2006 art. 1", quote := "Plata diferenţelor salariale cuvenite pentru perioada octombrie 2001 - septembrie 2004 personalului didactic din învăţământul de stat, rezultate din aplicarea prevederilor Legii nr. 128/1997 privind S", detail := "Cites Legea nr. 128/1997, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "11728" RoLaw.catalog },
  -- F1206
  { kind := .refToInactive, act := "126435", dstAct := "80414", site := "OUG nr. 17/2011 art. I alin. (1)", quote := "(1) Creanţele reprezentând comisionul datorat până la data de 31 decembrie 2010 de angajatori inspectoratelor teritoriale de muncă pentru păstrarea şi completarea carnetelor de muncă, respectiv pentru", detail := "Cites Legea nr. 130/1999, which the portal records as repealed in full (by OUG 123 28/12/2010).",
    evidence := .repealedAct "80414" RoLaw.catalog },
  -- F1207
  { kind := .refToInactive, act := "126435", dstAct := "83989", site := "OUG nr. 17/2011 art. I alin. (2)", quote := "(2) Administrarea creanţelor bugetare prevăzute la alin. (1) se efectuează de către inspectoratele teritoriale de muncă, potrivit prevederilor Ordonanţei Guvernului nr. 92/2003", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1208
  { kind := .refToInactive, act := "33000", dstAct := "21690", site := "OUG nr. 170/2001 art. 4 alin. (1)", quote := "(1) Pentru venitul de completare prevăzut la art. 1 contribuţiile individuale la bugetul asigurărilor sociale de stat, la bugetul asigurărilor pentru şomaj şi la Fondul asigurărilor sociale de sănătat", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1209
  { kind := .refToInactive, act := "19787", dstAct := "11550", site := "OUG nr. 171/1999 art. 3", quote := "Sumele acordate potrivit prevederilor prezentei ordonanţe de urgenţă se vor încadra în procentul de 20% din veniturile obţinute din vânzări în cursul anului 1999 de către Fondul Proprietăţii de Stat, ", detail := "Cites 'art. 9 alin. (3) din ': art. 9 alin. (3) of OUG nr. 88/1997 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A11550.a_9 "(3)" },
  -- F1210
  { kind := .refToInactive, act := "32912", dstAct := "56703", site := "OUG nr. 172/2001 art. 13 alin. (1)", quote := "Prevederile art. 35 și 37 din Legea nr. 64/1995, republicată, sunt aplicabile și pe parcursul procedurii de supraveghere financiară a societății.", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1211
  { kind := .refToInactive, act := "32912", dstAct := "56703", site := "OUG nr. 172/2001 art. 13 alin. (2)", quote := "Termenele de prescripție suspendate potrivit art. 36 din Legea nr. 64/1995, republicată, prin deschiderea procedurii de reorganizare judiciară a societății vor reîncepe să curgă după 10 zile de la exp", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1212
  { kind := .refToInactive, act := "32912", dstAct := "21438", site := "OUG nr. 172/2001 art. 3 lit. a)", quote := "creanțele bugetare ale Ministerului Finanțelor Publice, Ministerului Muncii și Solidarității Sociale și ale Casei Naționale de Asigurări de Sănătate, reprezentând impozite, taxe, contribuții și alte v", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog },
  -- F1213
  { kind := .refToInactive, act := "32912", dstAct := "21438", site := "OUG nr. 172/2001 art. 3 lit. c)", quote := "creanțele bugetare ale Ministerului Finanțelor Publice, Ministerului Muncii și Solidarității Sociale și ale Casei Naționale de Asigurări de Sănătate, reprezentând impozite, taxe, contribuții și alte v", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog },
  -- F1214
  { kind := .refToInactive, act := "32912", dstAct := "18163", site := "OUG nr. 172/2001 art. 6 alin. (1)", quote := "Prin derogare de la prevederile art. 36 din Legea datoriei publice nr. 81/1999, îndeplinirea în continuare, la scadenta, a obligațiilor de plată, inclusiv cu privire la dobânzi și comisioane aferente,", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1215
  { kind := .refToInactive, act := "32912", dstAct := "64225", site := "OUG nr. 172/2001 art. 8", quote := "APAPS este mandatata sa notifice Consiliului Concurentei printr-un formular de notificare unic, ajutoarele de stat, astfel cum sunt definite de prevederile Legii nr. 143/1999 privind ajutorul de stat,", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1216
  { kind := .refToInactive, act := "32912", dstAct := "56703", site := "OUG nr. 172/2001 art. 9 alin. (2)", quote := "Prin derogare de la prevederile art. 118-120 din Legea nr. 64/1995 privind procedura reorganizării judiciare și a falimentului, republicată, la primirea cererii judecătorul-sindic pronunța o încheiere", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1217
  { kind := .refToInactive, act := "32912", dstAct := "56703", site := "OUG nr. 172/2001 art. 9 alin. (3)", quote := "Prin derogare de la prevederile art. 11 din Legea nr. 64/1995, republicată, încheierile pronunțate conform alin. (2) sunt definitive și irevocabile.", detail := "Cites Legea nr. 64/1995, which the portal records as repealed in full (by LEGE 85 05/04/2006).",
    evidence := .repealedAct "56703" RoLaw.catalog },
  -- F1218
  { kind := .refToInactive, act := "40449", dstAct := "29184", site := "OUG nr. 172/2002 art. 1 alin. (1)", quote := "Prin derogare de la dispozițiile art. 4^3 alin. (1) din Ordonanța de urgenta a Guvernului nr. 88/1997 privind privatizarea societăților comerciale, aprobată prin Legea nr. 44/1998, cu modificările și ", detail := "Cites OUG nr. 88/2001, which the portal records as repealed in full (by OUG 101 06/12/2006).",
    evidence := .repealedAct "29184" RoLaw.catalog },
  -- F1219
  { kind := .refToInactive, act := "32943", dstAct := "10932", site := "OUG nr. 173/2001 art. 1 alin. (1)", quote := "Prin derogare de la prevederile art. 13 alin. (2) din Ordonanța de urgenta a Guvernului nr. 10/1997 cu privire la diminuarea blocajului financiar și a pierderilor din economie, aprobată cu modificări ", detail := "Cites OUG nr. 10/1997, which the portal records as repealed in full (by LEGE 469 09/07/2002).",
    evidence := .repealedAct "10932" RoLaw.catalog },
  -- F1220
  { kind := .refToInactive, act := "24790", dstAct := "8400", site := "OUG nr. 175/2000 art. unic", quote := "În vederea derulării creditului extern garantat de Ministerul Finanţelor în numele statului, Serviciul de Informaţii Externe este abilitat sa supună spre aprobare indicatorii tehnico-economici ai obie", detail := "Cites Legea nr. 72/1996, which the portal records as repealed in full (by LEGE 500 11/07/2002).",
    evidence := .repealedAct "8400" RoLaw.catalog },
  -- F1221
  { kind := .refToInactive, act := "32990", dstAct := "8623", site := "OUG nr. 177/2001 art. 2 lit. d)", quote := "creanțe deținute de Ministerul Lucrărilor Publice, Transporturilor și Locuinței - sumele datorate de societate Ministerului Lucrărilor Publice, Transporturilor și Locuinței pentru constituirea Fondulu", detail := "Cites Legea nr. 118/1996, which the portal records as repealed in full (by OG 3 09/01/2003).",
    evidence := .repealedAct "8623" RoLaw.catalog },
  -- F1222
  { kind := .refToInactive, act := "32990", dstAct := "8623", site := "OUG nr. 177/2001 art. 3 lit. b)", quote := "creanțele deținute de Ministerul Lucrărilor Publice, Transporturilor și Locuinței, reprezentând sume datorate de societate pentru constituirea Fondului special al drumurilor publice în conformitate cu", detail := "Cites Legea nr. 118/1996, which the portal records as repealed in full (by OG 3 09/01/2003).",
    evidence := .repealedAct "8623" RoLaw.catalog },
  -- F1223
  { kind := .refToInactive, act := "32990", dstAct := "7875", site := "OUG nr. 177/2001 art. 5 alin. (1)", quote := "Impozitul pe veniturile din salarii și taxa pe valoarea adăugată suspendată în vama se eșalonează la plata în conformitate cu prevederile Ordonanței Guvernului nr. 11/1996 privind executarea creanțelo", detail := "Cites OG nr. 11/1996, which the portal records as repealed in full (by OG 61 29/08/2002).",
    evidence := .repealedAct "7875" RoLaw.catalog },
  -- F1224
  { kind := .refToInactive, act := "40770", dstAct := "18829", site := "OUG nr. 178/2002 art. 2 alin. (2)", quote := "(2) Fondurile necesare recompensarii personalului vor fi suportate de la titlul \"Cheltuieli de personal\" peste limita de 5% prevăzută la art. 28 din Legea nr. 138/1999 privind salarizarea şi alte drep", detail := "Cites 'art. 28 din ': art. 28 of Legea nr. 138/1999 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A18829.a_28 "" },
  -- F1225
  { kind := .refToInactive, act := "51094", dstAct := "18163", site := "OUG nr. 18/2004 art. 16 alin. (2)", quote := "Prin derogare de la prevederile Legii datoriei publice nr. 81/1999, garanțiile emise conform alin. (1) sunt exceptate de la obligația obținerii aprobării Comitetului Interministerial de Garanții și Cr", detail := "Cites Legea nr. 81/1999, which the portal records as repealed in full (by LEGE 313 28/06/2004).",
    evidence := .repealedAct "18163" RoLaw.catalog },
  -- F1226
  { kind := .refToInactive, act := "51094", dstAct := "58774", site := "OUG nr. 18/2004 art. 23 alin. (1)", quote := "Atribuțiile, competențele, organizarea și funcționarea Consiliului de supraveghere sunt stabilite de Adunarea generală a acționarilor băncii, potrivit Legii nr. 31/1990, Legii nr. 58/1998 privind acti", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1227
  { kind := .refToInactive, act := "51094", dstAct := "58774", site := "OUG nr. 18/2004 art. 23 alin. (2)", quote := "Consiliul de supraveghere constituit conform art. 19 respectă atribuțiile și competențele consiliului de administrație din Legea nr. 31/1990, Legea nr. 58/1998, precum și pe cele stabilite în sarcina ", detail := "Cites Legea nr. 58/1998, which the portal records as repealed in full (by OUG 99 06/12/2006).",
    evidence := .repealedAct "58774" RoLaw.catalog },
  -- F1228
  { kind := .refToInactive, act := "51094", dstAct := "47197", site := "OUG nr. 18/2004 art. 7 alin. (1)", quote := "Sumele necesare pentru plata de către A.P.A.P.S. a prețului opțiunii de vânzare, respectiv al opțiunii de răscumpărare, sunt asigurate din veniturile încasate de instituțiile implicate în procesul de ", detail := "Cites 'art. 1 din ': art. 1 of OUG nr. 111/2003 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A47197.a_1 "" },
  -- F1229
  { kind := .refToInactive, act := "103284", dstAct := "1515", site := "OUG nr. 18/2009 art. 1^2", quote := "Prevederilor prezentei ordonanțe de urgență li se aplică în completare prevederile Legii nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu modificările și completăr", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F1230
  { kind := .refToInactive, act := "103284", dstAct := "103284", site := "OUG nr. 18/2009 art. 20 alin. (1) lit. h)", quote := "transmite Ministerului Dezvoltării Regionale și Administrației Publice propunerile privind blocurile de locuințe prioritizate care îndeplinesc condițiile prevăzute la lit. e)-g), în scopul includerii ", detail := "Cites 'lit. e)-g)': art. 20 alin. (1) lit. e) of OUG nr. 18/2009 is repealed (since 2015-07-04).",
    evidence := .inactiveSub RoLaw.Acts.A103284.a_20 "(1)/e)" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F40
