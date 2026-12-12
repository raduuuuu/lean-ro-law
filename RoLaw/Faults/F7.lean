import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A139677
import RoLaw.Acts.A16209
import RoLaw.Acts.A201860
import RoLaw.Acts.A23593
import RoLaw.Acts.A34786

set_option maxRecDepth 8192

namespace RoLaw.Faults.F7

def faults : List Fault := [
  -- F0211
  { kind := .refToInactive, act := "215433", dstAct := "1515", site := "Legea nr. 120/2019 art. 3 alin. (11)", quote := "Prin derogare de la prevederile art. 7 alin. (1) lit. b) din Legea nr. 50/1991, republicată, cu modificările și completările ulterioare, în vederea realizării lucrărilor aferente proiectelor de import", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0212
  { kind := .refToInactive, act := "139677", dstAct := "139677", site := "Legea nr. 123/2012 art. 194 pct. 50.", quote := "nerespectarea de către operatorul de transport și de sistem/operatorul de distribuție a gazelor naturale a termenelor privind racordarea prevăzute la art. 130 alin. (1) lit. e), art. 138 alin. (1)lit.", detail := "Cites 'art. 148 alin. (3)': art. 148 alin. (3) of Legea nr. 123/2012 is repealed (since 2021-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A139677.a_148 "(3)" },
  -- F0213
  { kind := .refToInactive, act := "139677", dstAct := "139677", site := "Legea nr. 123/2012 art. 194 pct. 50.", quote := "nerespectarea de către operatorul de transport și de sistem/operatorul de distribuție a gazelor naturale a termenelor privind racordarea prevăzute la art. 130 alin. (1) lit. e), art. 138 alin. (1)lit.", detail := "Cites 'art. 151 alin. (4)': art. 151 alin. (4) of Legea nr. 123/2012 is repealed (since 2021-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A139677.a_151 "(4)" },
  -- F0214
  { kind := .refToInactive, act := "139677", dstAct := "139677", site := "Legea nr. 123/2012 art. 62 alin. (1) lit. l)", quote := "să denunțe unilateral contractul de furnizare, în condițiile art. 58 alin. (3).", detail := "Cites 'art. 58 alin. (3)': art. 58 alin. (3) of Legea nr. 123/2012 is repealed (since 2021-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A139677.a_58 "(3)" },
  -- F0215
  { kind := .refToInactive, act := "71572", dstAct := "83989", site := "Legea nr. 125/2006 art. 4 alin. (1)", quote := "(1) Titlurile executorii pronunţate în contradictoriu cu Ministerul Economiei şi Comerţului în litigiile privind recuperarea contravalorii în lei a obligaţiilor financiare prevăzute la art. 1 de la im", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0216
  { kind := .refToInactive, act := "201860", dstAct := "201860", site := "Legea nr. 126/2018 art. 155 alin. (2)", quote := "Lista prevăzută la alin. (1), publicată pe pagina de internet a ESMA, conține codul unic stabilit de ESMA în conformitate cu art. 65 alin. (6) din Directiva 2014/65/UE, pentru identificarea piețelor r", detail := "Cites 'art. 169 alin. (2) lit. g)': art. 169 of Legea nr. 126/2018 is repealed (since 2022-07-03).",
    evidence := .inactiveSub RoLaw.Acts.A201860.a_169 "" },
  -- F0217
  { kind := .refToInactive, act := "120275", dstAct := "71663", site := "Legea nr. 132/2010 art. 4", quote := "Organizarea și operaționalizarea colectării selective în instituțiile publice se realizează direct, de către reprezentanții instituției publice, sau prin delegarea acestei responsabilități către terți", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F0218
  { kind := .refToInactive, act := "82217", dstAct := "157828", site := "Legea nr. 135/2007 art. 22 alin. (1)", quote := "Responsabilitatea aplicării dispozițiilor prezentei legi și a reglementărilor legate de aceasta revine autorității de reglementare și supraveghere specializate în domeniu, prevăzută la cap. IV din Leg", detail := "Cites Legea nr. 455/2001, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "157828" RoLaw.catalog },
  -- F0219
  { kind := .refToInactive, act := "227889", dstAct := "224709", site := "Legea nr. 135/2020 art. 3 alin. (1)", quote := "La alegerile pentru autoritățile administrației publice locale din anul 2020, prevederile art. 1-3, art. 5 și 6 din Ordonanța de urgență a Guvernului nr. 38/2020 privind utilizarea înscrisurilor în fo", detail := "Cites OUG nr. 38/2020, which the portal records as repealed in full (by LEGE 214 05/07/2024).",
    evidence := .repealedAct "224709" RoLaw.catalog },
  -- F0220
  { kind := .refToInactive, act := "11767", dstAct := "45305", site := "Legea nr. 137/1997 art. 5", quote := "- infracţiunile prevăzute de art. 10-16 din Legea nr. 87/1994 pentru combaterea evaziunii fiscale. De asemenea, nu beneficiază de prevederile prezentei legi cei care au săvârşit infracţiuni pentru car", detail := "Cites Legea nr. 87/1994, which the portal records as repealed in full (by LEGE 241 15/07/2005).",
    evidence := .repealedAct "45305" RoLaw.catalog },
  -- F0221
  { kind := .refToInactive, act := "34786", dstAct := "34786", site := "Legea nr. 137/2002 art. 16 alin. (1^3)", quote := "Pe durata supravegherii financiare se suspenda orice termene de prescripție a acțiunilor prevăzute la alin. (1^2).", detail := "Cites 'alin. (1^2)': art. 16 alin. (1^2) of Legea nr. 137/2002 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A34786.a_16 "(1^2)" },
  -- F0222
  { kind := .refToInactive, act := "34786", dstAct := "34786", site := "Legea nr. 137/2002 art. 16 alin. (4) lit. e)", quote := "respectarea disciplinei economico-financiare și a graficelor de reeșalonare a datoriilor restante către furnizorii de servicii, întocmite potrivit alin. (5) lit. a);", detail := "Cites 'alin. (5) lit. a)': art. 16 alin. (5) lit. a) of Legea nr. 137/2002 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A34786.a_16 "(5)/a)" },
  -- F0223
  { kind := .refToInactive, act := "34786", dstAct := "79638", site := "Legea nr. 137/2002 art. 3 lit. b)", quote := "regie autonomă înseamnă agentul economic înființat în baza Legii nr. 15/1990 privind reorganizarea unităților economice de stat ca regii autonome și societăți comerciale, cu modificările ulterioare, î", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0224
  { kind := .refToInactive, act := "34786", dstAct := "1548", site := "Legea nr. 137/2002 art. 3 lit. b)", quote := "regie autonomă înseamnă agentul economic înființat în baza Legii nr. 15/1990 privind reorganizarea unităților economice de stat ca regii autonome și societăți comerciale, cu modificările ulterioare, î", detail := "Cites Legea nr. 69/1991, which the portal records as repealed in full (by LEGE 286 06/07/2006).",
    evidence := .repealedAct "1548" RoLaw.catalog },
  -- F0225
  { kind := .refToInactive, act := "34786", dstAct := "33841", site := "Legea nr. 137/2002 art. 3 lit. l)", quote := "reglementări generale privind parteneriatul public-privat înseamnă, împreună, Ordonanța Guvernului nr. 16/2002 privind contractele de parteneriat public-privat, aprobată cu modificări și completări pr", detail := "Cites OG nr. 16/2002, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "33841" RoLaw.catalog },
  -- F0226
  { kind := .refToInactive, act := "34786", dstAct := "19142", site := "Legea nr. 137/2002 art. 46", quote := "Prin derogare de la prevederile Ordonanței Guvernului nr. 79/1999 privind organizarea activității practicienilor în reorganizare și lichidare, agenții de privatizare pot efectua și operațiuni de lichi", detail := "Cites OG nr. 79/1999, which the portal records as repealed in full (by OUG 86 08/11/2006).",
    evidence := .repealedAct "19142" RoLaw.catalog },
  -- F0227
  { kind := .refToInactive, act := "51504", dstAct := "19544", site := "Legea nr. 138/2004 art. 26", quote := "Asociațiile utilizatorilor de apă pentru irigații, înființate potrivit Ordonanței de urgență a Guvernului nr. 147/1999 privind asociațiile utilizatorilor de apă pentru irigații*), aprobată cu modifică", detail := "Cites OUG nr. 147/1999, which the portal records as repealed in full (by LEGE 138 27/04/2004).",
    evidence := .repealedAct "19544" RoLaw.catalog },
  -- F0228
  { kind := .refToInactive, act := "51504", dstAct := "1515", site := "Legea nr. 138/2004 art. 33 alin. (2) lit. a)", quote := "prin derogare de la art. 6 alin. (4) și art. 7 alin. (1) lit. b) din Legea nr. 50/1991 privind autorizarea executării lucrărilor de construcții, republicată, cu modificările și completările ulterioare", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0229
  { kind := .refToInactive, act := "51504", dstAct := "1515", site := "Legea nr. 138/2004 art. 33 alin. (2) lit. b)", quote := "prin derogare de la prevederile art. 7 alin. (1) lit. b) din Legea nr. 50/1991, republicată, cu modificările și completările ulterioare, contractele de concesiune, închiriere și arendă încheiate, în c", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0230
  { kind := .refToInactive, act := "300022", dstAct := "2364", site := "Legea nr. 141/2025 art. XXX alin. (7)", quote := "Prin derogare de la prevederile art. 51 alin. (10) din Legea nr. 94/1992 privind organizarea și funcționarea Curții de Conturi, republicată, cu modificările și completările ulterioare, în anul 2026, p", detail := "Cites Legea nr. 94/1992, which the portal records as repealed in full (by OUG 43 14/06/2006).",
    evidence := .repealedAct "2364" RoLaw.catalog },
  -- F0231
  { kind := .refToInactive, act := "82317", dstAct := "21704", site := "Legea nr. 144/2007 art. 18 alin. (3)", quote := "Numirea inspectorului de integritate, a celorlalți funcționari publici și, respectiv, a personalului contractual se face potrivit Legii nr. 188/1999 privind Statutul funcționarilor publici, republicat", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F0232
  { kind := .refToInactive, act := "82317", dstAct := "113154", site := "Legea nr. 144/2007 art. 29 alin. (2)", quote := "Președintele și vicepreședintele Agenției sunt salarizați potrivit anexei nr. XI la Legea-cadru nr. 330/2009 privind salarizarea unitară a personalului plătit din fonduri publice și beneficiază de alt", detail := "Cites Legea nr. 330/2009, which the portal records as repealed in full (by LEGE 284 28/12/2010).",
    evidence := .repealedAct "113154" RoLaw.catalog },
  -- F0233
  { kind := .refToInactive, act := "23593", dstAct := "23593", site := "Legea nr. 148/2000 art. 24 alin. (1) lit. c)", quote := "reprezentanții împuterniciți ai Oficiului Concurentei, pentru încălcarea prevederilor art. 8 lit. d), e), f), g), h) și i);", detail := "Cites 'art. 8': art. 8 of Legea nr. 148/2000 is repealed (since 2008-07-27).",
    evidence := .inactiveSub RoLaw.Acts.A23593.a_8 "" },
  -- F0234
  { kind := .refToInactive, act := "23593", dstAct := "201", site := "Legea nr. 148/2000 art. 26", quote := "Contravențiilor prevăzute la art. 23 le sunt aplicabile și dispozițiile Legii nr. 32/1968*) privind stabilirea și sancționarea contravențiilor, cu modificările ulterioare, cu excepția art. 25-27 din r", detail := "Cites Legea nr. 32/1968, which the portal records as repealed in full (by OG 2 12/07/2001).",
    evidence := .repealedAct "201" RoLaw.catalog },
  -- F0235
  { kind := .refToInactive, act := "41355", dstAct := "1515", site := "Legea nr. 15/2003 art. 6 alin. (1)", quote := "Beneficiarul terenului pentru construirea unei locuințe proprietate personală este obligat să înceapă construcția locuinței în termen de un an de la data atribuirii terenului și să o realizeze cu resp", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0236
  { kind := .refToInactive, act := "15222", dstAct := "16209", site := "Legea nr. 152/1998 art. 7 alin. (7)", quote := "Sumele încasate din chirii conform prevederilor art. 16 din Legea nr. 213/1998 privind bunurile proprietate publică, cu modificările și completările ulterioare, se vor distribui astfel: 50% din cuantu", detail := "Cites 'art. 16 din ': art. 16 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_16 "" },
  -- F0237
  { kind := .refToInactive, act := "95734", dstAct := "32733", site := "Legea nr. 153/2008 art. 7 alin. (4)", quote := "(4) În vederea asigurării exhaustivităţii înregistrării exploataţiilor agricole individuale şi a calităţii datelor, la recensământ este înregistrat şi utilizat codul numeric personal, prin libera decl", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0238
  { kind := .refToInactive, act := "15233", dstAct := "20215", site := "Legea nr. 155/1998 art. 1", quote := "Prin derogare de la prevederile art. 27 alin. (2) din Legea învăţământului nr. 84/1995, republicată, Ministerul Educaţiei Naţionale este autorizat sa organizeze, în perioada 18-25 august 1998, o sesiu", detail := "Cites Legea nr. 84/1995, which the portal records as repealed in full (by LEGE 1 05/01/2011).",
    evidence := .repealedAct "20215" RoLaw.catalog },
  -- F0239
  { kind := .refToInactive, act := "120615", dstAct := "79638", site := "Legea nr. 155/2010 art. 15", quote := "Șeful poliției locale și adjunctul acestuia sunt numiți în funcția de conducere în conformitate cu prevederile Legii nr. 215/2001, republicată, cu modificările și completările ulterioare, și ale Legii", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0240
  { kind := .refToInactive, act := "120615", dstAct := "79638", site := "Legea nr. 155/2010 art. 30 lit. a)", quote := "aprobă regulamentul de organizare și funcționare a poliției locale, în conformitate cu prevederile Legii nr. 215/2001, republicată, cu modificările și completările ulterioare, și ale prezentei legi;", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F7
