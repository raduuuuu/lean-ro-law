import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A16209
import RoLaw.Acts.A172554
import RoLaw.Acts.A233148
import RoLaw.Acts.A53193

set_option maxRecDepth 8192

namespace RoLaw.Faults.F13

def faults : List Fault := [
  -- F0391
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 2 pct. 30.", quote := "măsură de prevenire a crizelor - exercitarea competențelor pentru înlăturarea directă a deficiențelor sau a obstacolelor din calea posibilității de redresare conform art. 16, aplicarea măsurilor de in", detail := "Cites 'art. 30-38': art. 38 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_38 "" },
  -- F0392
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 2 pct. 38.", quote := "organ de conducere al asigurătorului - organul de administrare și de conducere al unui asigurător stabilit potrivit actelor constitutive, în conformitate cu prevederile Legii societăților nr. 31/1990,", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0393
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 2 pct. 4.", quote := "asigurător - societatea de asigurare, persoană juridică română, autorizată de Autoritatea de Supraveghere Financiară potrivit Legii nr. 32/2000 privind activitatea de asigurare și supravegherea asigur", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0394
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 3 alin. (1)", quote := "Asigurătorii care dețin o pondere semnificativă în sistemul național de asigurări elaborează propriile planuri de redresare în conformitate cu prevederile art. 5-17 și fac obiectul unor planuri de rez", detail := "Cites 'art. 5-17': art. 17 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_17 "" },
  -- F0395
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 3 alin. (1)", quote := "Asigurătorii care dețin o pondere semnificativă în sistemul național de asigurări elaborează propriile planuri de redresare în conformitate cu prevederile art. 5-17 și fac obiectul unor planuri de rez", detail := "Cites 'art. 5-17': art. 5 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_5 "" },
  -- F0396
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 4 alin. (1)", quote := "Prin excepție de la prevederile art. 5-17 și art. 18-23 și ținând cont de evaluarea impactului pe care situația de dificultate majoră a unui asigurător și lichidarea sa ulterioară prin procedurile obi", detail := "Cites 'art. 5-17': art. 17 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_17 "" },
  -- F0397
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 4 alin. (1)", quote := "Prin excepție de la prevederile art. 5-17 și art. 18-23 și ținând cont de evaluarea impactului pe care situația de dificultate majoră a unui asigurător și lichidarea sa ulterioară prin procedurile obi", detail := "Cites 'art. 5-17': art. 5 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_5 "" },
  -- F0398
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 4 alin. (3)", quote := "Autoritatea de Supraveghere Financiară, în calitate de autoritate competentă și, după caz, de autoritate de rezoluție, poate dispune, prin decizie, la încetarea motivelor care au determinat aplicarea ", detail := "Cites 'art. 5-17': art. 17 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_17 "" },
  -- F0399
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 4 alin. (3)", quote := "Autoritatea de Supraveghere Financiară, în calitate de autoritate competentă și, după caz, de autoritate de rezoluție, poate dispune, prin decizie, la încetarea motivelor care au determinat aplicarea ", detail := "Cites 'art. 5-17': art. 5 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_5 "" },
  -- F0400
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 42 alin. (3)", quote := "Adoptarea prealabilă a unei măsuri de intervenție timpurie în conformitate cu prevederile art. 26-28 nu constituie o condiție pentru întreprinderea unei măsuri de rezoluție.", detail := "Cites 'art. 26-28': art. 26 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_26 "" },
  -- F0401
  { kind := .refToInactive, act := "172554", dstAct := "172554", site := "Legea nr. 246/2015 art. 42 alin. (3)", quote := "Adoptarea prealabilă a unei măsuri de intervenție timpurie în conformitate cu prevederile art. 26-28 nu constituie o condiție pentru întreprinderea unei măsuri de rezoluție.", detail := "Cites 'art. 26-28': art. 28 of Legea nr. 246/2015 is repealed (since 2024-01-19).",
    evidence := .inactiveSub RoLaw.Acts.A172554.a_28 "" },
  -- F0402
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 74", quote := "Un transfer efectuat în conformitate cu prevederile art. 73 trebuie să se realizeze potrivit Legii nr. 32/2000, cu modificările și completările ulterioare, în funcție de circumstanțele existente, și î", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0403
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 81 alin. (2)", quote := "În cursul perioadei de evaluare și în cursul oricărei perioade de cesionare prevăzute la alin. (5) lit. b), sancțiunile și măsurile sancționatoare pentru încălcarea cerințelor cu privire la aprobarea ", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0404
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 81 alin. (3)", quote := "Autoritatea de Supraveghere Financiară se asigură că, imediat după finalizarea evaluării, direcția care exercită funcția de supraveghere notifică în scris cumpărătorului și direcției care exercită fun", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0405
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 88 alin. (2)", quote := "Transferul prevăzut la alin. (1) poate avea loc fără a obține acordul acționarilor asigurătorului supus rezoluției sau al oricărei părți terțe, alta decât instituția-punte, și fără a se conforma vreun", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0406
  { kind := .refToInactive, act := "172554", dstAct := "21754", site := "Legea nr. 246/2015 art. 96 alin. (1) lit. e)", quote := "instituția-punte este autorizată în conformitate cu prevederile Legii nr. 32/2000, cu modificările și completările ulterioare, și cu reglementările în materie emise de Autoritatea de Supraveghere Fina", detail := "Cites Legea nr. 32/2000, which the portal records as repealed in full (by LEGE 236 05/10/2018).",
    evidence := .repealedAct "21754" RoLaw.catalog },
  -- F0407
  { kind := .refToInactive, act := "63447", dstAct := "53193", site := "Legea nr. 247/2005 art. 12 alin. (7)", quote := "dmiterea acțiunilor pe piață reglementată administrată de Bursa de Valori București S.A. se efectuează prin derogare de la prevederile art. 213 alin. 1 lit. c) și art. 215 în privința plății integrale", detail := "Cites 'art. 217 din ': art. 217 of Legea nr. 297/2004 is repealed (since 2017-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A53193.a_217 "" },
  -- F0408
  { kind := .refToInactive, act := "63447", dstAct := "64951", site := "Legea nr. 247/2005 art. XIV", quote := "Legea nr. 304/2004 privind organizarea judiciară, publicată în Monitorul Oficial al României, Partea I, nr. 576 din 29 iunie 2004, cu modificările și completările ulterioare, precum și cu modificările", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F0409
  { kind := .refToInactive, act := "172506", dstAct := "156810", site := "Legea nr. 249/2015 art. 23", quote := "Planurile de gestionare a deșeurilor, întocmite la nivel național și județean potrivit prevederilor Legii nr. 211/2011, republicată, vor cuprinde un capitol distinct referitor la gestionarea deșeurilo", detail := "Cites Legea nr. 211/2011, which the portal records as repealed in full (by ORD DE URGENTA 92 19/08/2021).",
    evidence := .repealedAct "156810" RoLaw.catalog },
  -- F0410
  { kind := .refToInactive, act := "233148", dstAct := "233148", site := "Legea nr. 249/2020 art. 11 alin. (9)", quote := "Finanțările făcute de către agenții economici potrivit alin. (5) și alin. (7) sunt cheltuieli deductibile fiscal.", detail := "Cites 'alin. (5)': art. 11 alin. (5) of Legea nr. 249/2020 is repealed (since 2023-09-04).",
    evidence := .inactiveSub RoLaw.Acts.A233148.a_11 "(5)" },
  -- F0411
  { kind := .refToInactive, act := "150667", dstAct := "53074", site := "Legea nr. 252/2013 art. 18 alin. (7)", quote := "Directorul general poate face parte din următoarele categorii de personal: personal de probațiune, personal de specialitate juridică asimilat judecătorilor și procurorilor, potrivit Legii nr. 303/2004", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F0412
  { kind := .refToInactive, act := "150667", dstAct := "53074", site := "Legea nr. 252/2013 art. 18 alin. (8)", quote := "Directorii generali adjuncți pot face parte din următoarele categorii de personal: personal de probațiune, personal de specialitate juridică asimilat judecătorilor și procurorilor, potrivit Legii nr. ", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F0413
  { kind := .refToInactive, act := "150667", dstAct := "53074", site := "Legea nr. 252/2013 art. 23 alin. (1)", quote := "La nivelul Direcției își desfășoară activitatea următoarele categorii de personal: personal de probațiune, personal de specialitate juridică asimilat judecătorilor și procurorilor potrivit Legii nr. 3", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F0414
  { kind := .refToInactive, act := "150667", dstAct := "53074", site := "Legea nr. 252/2013 art. 27 alin. (3)", quote := "Șefii serviciilor de probațiune și șefii de birou pot face parte din următoarele categorii de personal: personal de probațiune, personal de specialitate juridică asimilat judecătorilor și procurorilor", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F0415
  { kind := .refToInactive, act := "150678", dstAct := "140944", site := "Legea nr. 253/2013 art. 34 lit. d)", quote := "judecătoriei în circumscripția căreia își are sediul sindicatul, pentru cazul în care aceasta se încadrează în prevederile Legii dialogului social nr. 62/2011, republicată, cu modificările ulterioare,", detail := "Cites Legea nr. 62/2011, which the portal records as repealed in full (by LEGE 367 19/12/2022).",
    evidence := .repealedAct "140944" RoLaw.catalog },
  -- F0416
  { kind := .refToInactive, act := "150678", dstAct := "140944", site := "Legea nr. 253/2013 art. 85 alin. (1) lit. d)", quote := "judecătoriei în circumscripția căreia își are sediul sindicatul, pentru cazul în care aceasta se încadrează în prevederile Legii nr. 62/2011, republicată, cu modificările ulterioare, în vederea înscri", detail := "Cites Legea nr. 62/2011, which the portal records as repealed in full (by LEGE 367 19/12/2022).",
    evidence := .repealedAct "140944" RoLaw.catalog },
  -- F0417
  { kind := .refToInactive, act := "124540", dstAct := "29453", site := "Legea nr. 255/2010 art. 1 alin. (1)", quote := "Prezenta lege stabilește cadrul juridic pentru luarea măsurilor necesare executării: lucrărilor de construcție, reabilitare și modernizare a drumurilor de interes național, județean și local, lucrăril", detail := "Cites Legea nr. 350/2001, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "29453" RoLaw.catalog },
  -- F0418
  { kind := .refToInactive, act := "124540", dstAct := "1515", site := "Legea nr. 255/2010 art. 25 alin. (2)", quote := "Proiectele cuprinse în programul Ministerului Transporturilor, Infrastructurii și Comunicațiilor, Ministerului Mediului, Apelor și Pădurilor, Ministerului Lucrărilor Publice, Dezvoltării și Administra", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0419
  { kind := .refToInactive, act := "124540", dstAct := "16209", site := "Legea nr. 255/2010 art. 28 alin. (1^1)", quote := "Prin derogare de la prevederile art. 9 alin. (2) din Legea nr. 213/1998 privind bunurile proprietate publică, cu modificările și completările ulterioare, la expirarea termenului prevăzut la alin. (1) ", detail := "Cites 'art. 9 alin. (2) din ': art. 9 of Legea nr. 213/1998 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A16209.a_9 "" },
  -- F0420
  { kind := .refToInactive, act := "124540", dstAct := "79638", site := "Legea nr. 255/2010 art. 5 alin. (2)", quote := "Documentația tehnico-economică aferentă lucrărilor prevăzute de prezenta lege se elaborează și se aprobă în condițiile Legii nr. 500/2002 privind finanțele publice, cu modificările și completările ult", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F13
