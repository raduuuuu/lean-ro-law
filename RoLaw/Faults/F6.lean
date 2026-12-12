import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A139677
import RoLaw.Acts.A201860
import RoLaw.Acts.A33919
import RoLaw.Acts.A8597

set_option maxRecDepth 8192

namespace RoLaw.Faults.F6

def faults : List Fault := [
  -- F0181
  { kind := .refToInactive, act := "8597", dstAct := "8597", site := "Legea nr. 114/1996 art. 44", quote := "Diferența până la valoarea nominala a chiriei, calculată potrivit art. 31, va fi subvenționată de la bugetul local al unității administrativ-teritoriale unde este situată locuința socială.", detail := "Cites 'art. 31': art. 31 of Legea nr. 114/1996 is repealed (since 2011-06-13).",
    evidence := .inactiveSub RoLaw.Acts.A8597.a_31 "" },
  -- F0182
  { kind := .refToInactive, act := "8597", dstAct := "8597", site := "Legea nr. 114/1996 art. 46 lit. a)", quote := "în condițiile prevăzute la art. 24 din prezenta lege;", detail := "Cites 'art. 24': art. 24 of Legea nr. 114/1996 is repealed (since 2011-06-13).",
    evidence := .inactiveSub RoLaw.Acts.A8597.a_24 "" },
  -- F0183
  { kind := .refToInactive, act := "8597", dstAct := "827", site := "Legea nr. 114/1996 art. 7 lit. b)", quote := "persoanele care beneficiază de facilități la cumpărarea sau construirea unei locuințe, potrivit prevederilor Legii nr. 42/1990, republicată;", detail := "Cites Legea nr. 42/1990, which the portal records as repealed in full (by LEGE 341 12/07/2004).",
    evidence := .repealedAct "827" RoLaw.catalog },
  -- F0184
  { kind := .refToInactive, act := "2414", dstAct := "1529", site := "Legea nr. 115/1992 art. unic", quote := "Termenul de distribuire a certificatelor de proprietate, prevăzut de Legea privatizării societăţilor comerciale nr. 58/1991, se prelungeşte pînă la 31 decembrie 1992 inclusiv.", detail := "Cites Legea nr. 58/1991, which the portal records as repealed in full (by OUG 88 23/12/1997).",
    evidence := .repealedAct "1529" RoLaw.catalog },
  -- F0185
  { kind := .refToInactive, act := "119960", dstAct := "113154", site := "Legea nr. 118/2010 art. 16 alin. (2)", quote := "Începând cu data de 1 ianuarie 2011 se vor aplica politici sociale și de personal care să asigure încadrarea în nivelul cheltuielilor bugetare rezultate ca urmare a aplicării măsurilor de reducere a a", detail := "Cites Legea nr. 330/2009, which the portal records as repealed in full (by LEGE 284 28/12/2010).",
    evidence := .repealedAct "113154" RoLaw.catalog },
  -- F0186
  { kind := .refToInactive, act := "119960", dstAct := "33919", site := "Legea nr. 118/2010 art. 6 alin. (2)", quote := "Convențiile încheiate în vederea acordării subvenției prevăzute la art. 78 din Legea nr. 76/2002, cu modificările și completările ulterioare, și aflate în derulare la data intrării în vigoare a prezen", detail := "Cites 'art. 78 din ': art. 78 of Legea nr. 76/2002 is repealed (since 2010-07-03).",
    evidence := .inactiveSub RoLaw.Acts.A33919.a_78 "" },
  -- F0187
  { kind := .refToInactive, act := "14857", dstAct := "19829", site := "Legea nr. 119/1998 art. 1 alin. (2)", quote := "Specializările facultăţilor de stomatologie şi de farmacie, autorizate provizoriu, urmează procedurile de acreditare prevăzute de Legea nr. 88/1993.", detail := "Cites Legea nr. 88/1993, which the portal records as repealed in full (by OUG 75 12/07/2005).",
    evidence := .repealedAct "19829" RoLaw.catalog },
  -- F0188
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 2 alin. (1)", quote := "(1) Pensiile de serviciu anticipate şi anticipate parţiale dintre cele prevăzute la art. 1 devin pensii pentru limită de vârstă în înţelesul Legii nr. 19/2000, cu modificările şi completările ulterioa", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0189
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 2 alin. (2)", quote := "(2) Pensiile anticipate de serviciu dintre cele prevăzute la art. 1 lit. c) şi f) devin pensii pentru limită de vârstă în înţelesul Legii nr. 19/2000, cu modificările şi completările ulterioare.", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0190
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 2 alin. (3)", quote := "(3) Pensiile de invaliditate şi pensiile de urmaş dintre cele prevăzute la art. 1 devin pensii de invaliditate, respectiv pensii de urmaş, în înţelesul Legii nr. 19/2000, cu modificările şi completări", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0191
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 2 alin. (4)", quote := "(4) Pensiile de serviciu, altele decât cele menţionate la alin. (1)-(3), dintre cele prevăzute la art. 1, devin pensii pentru limită de vârstă în înţelesul Legii nr. 19/2000, cu modificările şi comple", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0192
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 3 alin. (1)", quote := "(1) Pensiile prevăzute la art. 1, stabilite potrivit prevederilor legilor cu caracter special, cuvenite sau aflate în plată, se recalculează prin determinarea punctajului mediu anual şi a cuantumului ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0193
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 3 alin. (2)", quote := "(2) În situaţia pensiilor dintre cele prevăzute la alin. (1), care au fost stabilite în baza legilor speciale, pensia din sistemul public se determină considerându-se a fi îndeplinite condiţiile de ac", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0194
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 4 alin. (2)", quote := "(2) Cuantumul pensiilor recalculate potrivit prevederilor alin. (1) se stabileşte în baza punctajului mediu anual, determinat potrivit prevederilor Legii nr. 19/2000, cu modificările şi completările u", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0195
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 7 alin. (1)", quote := "(1) Procedura de stabilire, plată, suspendare, recalculare, încetare şi contestare a pensiilor recalculate potrivit prezentei legi este cea prevăzută de Legea nr. 19/2000, cu modificările şi completăr", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0196
  { kind := .refToInactive, act := "119962", dstAct := "21690", site := "Legea nr. 119/2010 art. 7 alin. (2)", quote := "(2) Pensiilor prevăzute la art. 2 li se aplică în mod corespunzător dispoziţiile din Legea nr. 19/2000, cu modificările şi completările ulterioare, care reglementează aceste categorii de pensii.", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0197
  { kind := .refToInactive, act := "168456", dstAct := "141954", site := "Legea nr. 120/2015 art. 2 alin. (1) lit. f)", quote := "f) nu este incapabilă ori nu a fost condamnată pentru infracţiuni contra patrimoniului prin nesocotirea încrederii, infracţiuni de corupţie, delapidare, infracţiuni de fals în înscrisuri, evaziune fis", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0198
  { kind := .refToInactive, act := "168456", dstAct := "48697", site := "Legea nr. 120/2015 art. 3 alin. (1)", quote := "(1) Prin derogare de la dispoziţiile art. 67 alin. (1) din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, investitorul individual-business angel este scutit de im", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0199
  { kind := .refToInactive, act := "168456", dstAct := "48697", site := "Legea nr. 120/2015 art. 3 alin. (2)", quote := "(2) Prin derogare de la dispoziţiile art. 67 alin. (3) lit. b) din Legea nr. 571/2003, cu modificările şi completările ulterioare, investitorul individual-business angel este scutit de impozitul pentr", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0200
  { kind := .refToInactive, act := "168456", dstAct := "48697", site := "Legea nr. 120/2015 art. 4 lit. a)", quote := "în caz contrar, acesta datorează impozitul pe veniturile sub formă de dividende conform art. 67 alin. (1) din Legea nr. 571/2003, cu modificările şi completările ulterioare, aferent perioadei pentru c", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0201
  { kind := .refToInactive, act := "215433", dstAct := "1515", site := "Legea nr. 120/2019 art. 21 alin. (1)", quote := "Certificatele de urbanism se eliberează, în conformitate cu prevederile Legii nr. 50/1991, republicată, cu modificările și completările ulterioare, de către autoritățile publice cu competențe în domen", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0202
  { kind := .refToInactive, act := "215433", dstAct := "1515", site := "Legea nr. 120/2019 art. 21 alin. (4)", quote := "Prin derogare de la prevederile art. 1 alin. (1),art. 4,art. 5 și art. 7 alin. (1) din Legea nr. 50/1991, republicată, cu modificările și completările ulterioare, și ale definiției „Drept de execuție ", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0203
  { kind := .refToInactive, act := "215433", dstAct := "1515", site := "Legea nr. 120/2019 art. 21 alin. (4) lit. d)", quote := "inițiatorul proiectului/beneficiarul concesiunii rețelei electrice de transport are obligația de a depune documentația completă, în conformitate cu prevederile Legii nr. 50/1991, republicată, cu modif", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0204
  { kind := .refToInactive, act := "215433", dstAct := "1515", site := "Legea nr. 120/2019 art. 21 alin. (7)", quote := "Autorizația de construire pentru lucrări de reparații în regim de urgență se emite imediat, potrivit art. 7 alin. (16) din Legea nr. 50/1991, republicată, cu modificările și completările ulterioare.", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0205
  { kind := .refToInactive, act := "215433", dstAct := "1515", site := "Legea nr. 120/2019 art. 3 alin. (11)", quote := "Prin derogare de la prevederile art. 7 alin. (1) lit. b) din Legea nr. 50/1991, republicată, cu modificările și completările ulterioare, în vederea realizării lucrărilor aferente proiectelor de import", detail := "Cites Legea nr. 50/1991, which the portal records as repealed in full (by COD 05/08/2026).",
    evidence := .repealedAct "1515" RoLaw.catalog },
  -- F0206
  { kind := .refToInactive, act := "139677", dstAct := "139677", site := "Legea nr. 123/2012 art. 194 pct. 50.", quote := "nerespectarea de către operatorul de transport și de sistem/operatorul de distribuție a gazelor naturale a termenelor privind racordarea prevăzute la art. 130 alin. (1) lit. e), art. 138 alin. (1)lit.", detail := "Cites 'art. 148 alin. (3)': art. 148 alin. (3) of Legea nr. 123/2012 is repealed (since 2021-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A139677.a_148 "(3)" },
  -- F0207
  { kind := .refToInactive, act := "139677", dstAct := "139677", site := "Legea nr. 123/2012 art. 194 pct. 50.", quote := "nerespectarea de către operatorul de transport și de sistem/operatorul de distribuție a gazelor naturale a termenelor privind racordarea prevăzute la art. 130 alin. (1) lit. e), art. 138 alin. (1)lit.", detail := "Cites 'art. 151 alin. (4)': art. 151 alin. (4) of Legea nr. 123/2012 is repealed (since 2021-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A139677.a_151 "(4)" },
  -- F0208
  { kind := .refToInactive, act := "139677", dstAct := "139677", site := "Legea nr. 123/2012 art. 62 alin. (1) lit. l)", quote := "să denunțe unilateral contractul de furnizare, în condițiile art. 58 alin. (3).", detail := "Cites 'art. 58 alin. (3)': art. 58 alin. (3) of Legea nr. 123/2012 is repealed (since 2021-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A139677.a_58 "(3)" },
  -- F0209
  { kind := .refToInactive, act := "71572", dstAct := "83989", site := "Legea nr. 125/2006 art. 4 alin. (1)", quote := "(1) Titlurile executorii pronunţate în contradictoriu cu Ministerul Economiei şi Comerţului în litigiile privind recuperarea contravalorii în lei a obligaţiilor financiare prevăzute la art. 1 de la im", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F0210
  { kind := .refToInactive, act := "201860", dstAct := "201860", site := "Legea nr. 126/2018 art. 155 alin. (2)", quote := "Lista prevăzută la alin. (1), publicată pe pagina de internet a ESMA, conține codul unic stabilit de ESMA în conformitate cu art. 65 alin. (6) din Directiva 2014/65/UE, pentru identificarea piețelor r", detail := "Cites 'art. 169 alin. (2) lit. g)': art. 169 of Legea nr. 126/2018 is repealed (since 2022-07-03).",
    evidence := .inactiveSub RoLaw.Acts.A201860.a_169 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F6
