import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A18829

set_option maxRecDepth 8192

namespace RoLaw.Faults.F35

def faults : List Fault := [
  -- F1051
  { kind := .refToInactive, act := "48058", dstAct := "28356", site := "OUG nr. 120/2003 art. 1 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 12 din Ordonanţa de urgenţă a Guvernului nr. 60/2001 privind achiziţiile publice, aprobată cu modificări şi completări prin Legea nr. 212/2002, se aprobă demar", detail := "Cites OUG nr. 60/2001, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "28356" RoLaw.catalog },
  -- F1052
  { kind := .refToInactive, act := "64783", dstAct := "40769", site := "OUG nr. 120/2005 art. 2", quote := "Magistrații, indiferent de funcția pe care o dețin, detașați în funcții de conducere la Direcția generală anticorupție și la structurile subordonate acesteia, din Ministerul Afacerilor Interne, benefi", detail := "Cites OUG nr. 177/2002, which the portal records as repealed in full (by OUG 27 29/03/2006).",
    evidence := .repealedAct "40769" RoLaw.catalog },
  -- F1053
  { kind := .refToInactive, act := "124899", dstAct := "33835", site := "OUG nr. 122/2010 art. 3 alin. (2)", quote := "Testele pe animale în scopul aplicării Regulamentului CLP se efectuează potrivit prevederilor Ordonanței Guvernului nr. 37/2002 pentru protecția animalelor utilizate în scopuri științifice sau în alte", detail := "Cites OG nr. 37/2002, which the portal records as repealed in full (by LEGE 43 11/04/2014).",
    evidence := .repealedAct "33835" RoLaw.catalog },
  -- F1054
  { kind := .refToInactive, act := "134169", dstAct := "48697", site := "OUG nr. 122/2011 art. 2 alin. (1)", quote := "(1) În cazul nerestituirii împrumutului prevăzut la art. 1, operatorii economici vor suporta, pentru primele 30 de zile, penalităţi de întârziere de 0,25% pe zi din valoarea produsului prevăzută în co", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1055
  { kind := .refToInactive, act := "86695", dstAct := "53074", site := "OUG nr. 123/2007 art. 2 alin. (1)", quote := "În sensul prezentului titlu, în conformitate cu Acțiunea comună din 22 aprilie 1996, adoptată de Consiliu în temeiul art. K. 3 din Tratatul privind Uniunea Europeană, privind crearea unui cadru pentru", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F1056
  { kind := .refToInactive, act := "86695", dstAct := "53074", site := "OUG nr. 123/2007 art. 25 alin. (1)", quote := "Ministrul justiției poate constitui, prin ordin, rețele judiciare române în domeniul cooperării judiciare române în materie penală și civilă, formate din judecători și procurori și din personal de spe", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F1057
  { kind := .refToInactive, act := "86695", dstAct := "53074", site := "OUG nr. 123/2007 art. 5 alin. (3)", quote := "Dispozițiile art. 58 din Legea nr. 303/2004, republicată, cu modificările și completările ulterioare, nu se aplică în cazul magistraților de legătură trimiși în misiune permanentă în străinătate.", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F1058
  { kind := .refToInactive, act := "86695", dstAct := "53074", site := "OUG nr. 123/2007 art. 8 alin. (3)", quote := "Dispozițiile art. 58 din Legea nr. 303/2004, republicată, cu modificările și completările ulterioare, nu se aplică în cazul membrului național român al Eurojust.", detail := "Cites Legea nr. 303/2004, which the portal records as repealed in full (by LEGE 303 15/11/2022).",
    evidence := .repealedAct "53074" RoLaw.catalog },
  -- F1059
  { kind := .refToInactive, act := "65121", dstAct := "3924", site := "OUG nr. 125/2005 art. 1 alin. (3) lit. d)", quote := "d) arendaşii care exploatează teren cultivat cu viţă-de-vie din soiuri nobile conform prevederilor Legii arendării nr. 16/1994, cu modificările şi completările ulterioare, care au prevăzută în contrac", detail := "Cites Legea nr. 16/1994, which the portal records as repealed in full (by LEGE 71 03/06/2011).",
    evidence := .repealedAct "3924" RoLaw.catalog },
  -- F1060
  { kind := .refToInactive, act := "86886", dstAct := "71663", site := "OUG nr. 127/2007 art. 2 alin. (2) lit. c)", quote := "c) întreprinderi publice în sensul prevederilor Ordonanţei de urgenţă a Guvernului nr. 34/2006 privind atribuirea contractelor de achiziţie publică, a contractelor de concesiune de lucrări publice şi ", detail := "Cites OUG nr. 34/2006, which the portal records as repealed in full (by LEGE 98 19/05/2016).",
    evidence := .repealedAct "71663" RoLaw.catalog },
  -- F1061
  { kind := .refToInactive, act := "78079", dstAct := "83989", site := "OUG nr. 128/2006 art. 1 alin. (6)", quote := "(6) Eventualele diferenţe din control, stabilite ca urmare a activităţii de inspecţie fiscală ulterior punerii în aplicare a măsurilor prevăzute la alin. (1)-(3), vor fi achitate conform Ordonanţei Gu", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog },
  -- F1062
  { kind := .refToInactive, act := "103010", dstAct := "77891", site := "OUG nr. 13/2009 art. 1 alin. (1)", quote := "(1) Suma de 8.197 mii lei, constituită ca disponibil în conformitate cu prevederile Legii nr. 399/2002 pentru asigurarea condiţiilor de finanţare a organizării şi funcţionării activităţilor legate de ", detail := "Cites OUG nr. 101/2006, which the portal records as rejected by Parliament (LEGE 308 30/12/2008).",
    evidence := .repealedAct "77891" RoLaw.catalog },
  -- F1063
  { kind := .refToInactive, act := "116660", dstAct := "21690", site := "OUG nr. 13/2010 art. 5 alin. (4)", quote := "(4) Pentru stabilirea şi calculul drepturilor prevăzute de Legea nr. 19/2000 privind sistemul public de pensii şi alte drepturi de asigurări sociale, cu modificările şi completările ulterioare, se uti", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1064
  { kind := .refToInactive, act := "39222", dstAct := "36971", site := "OUG nr. 132/2002 art. 1", quote := "Termenul de aplicare a Ordonanței de urgenta a Guvernului nr. 95/2002 privind industria de apărare, publicată în Monitorul Oficial al României, Partea I, nr. 463 din 28 iunie 2002, se prorogă până la ", detail := "Cites OUG nr. 95/2002, which the portal records as repealed in full (by ORD DE URGENTA 47 30/06/2017).",
    evidence := .repealedAct "36971" RoLaw.catalog },
  -- F1065
  { kind := .refToInactive, act := "249345", dstAct := "215973", site := "OUG nr. 132/2021 art. 8 alin. (1)", quote := "Pentru perioada rămasă din sezonul rece 1 noiembrie 2021-31 martie 2022, majorările prevăzute de Ordonanța de urgență a Guvernului nr. 125/2021 pentru modificarea și completarea Legii nr. 127/2019 pri", detail := "Cites Legea nr. 127/2019, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "215973" RoLaw.catalog },
  -- F1066
  { kind := .refToInactive, act := "249731", dstAct := "18637", site := "OUG nr. 133/2021 art. 30 alin. (2)", quote := "Prin derogare de la prevederile Ordonanței Guvernului nr. 119/1999 privind controlul intern/managerial și controlul financiar preventiv, republicată, cu modificările și completările ulterioare, contro", detail := "Cites OUG nr. 119/1999, which the portal records as repealed in full (by LEGE 95 14/04/2006).",
    evidence := .repealedAct "18637" RoLaw.catalog },
  -- F1067
  { kind := .refToInactive, act := "24298", dstAct := "18829", site := "OUG nr. 136/2000 art. 1", quote := "Sumele reprezentând plăţile compensatorii prevăzute la art. 7, 8 şi 11 din Ordonanţa Guvernului nr. 7/1998, la art. 6 şi 7 din Ordonanţa de urgenta a Guvernului nr. 100/1999, precum şi ajutoarele prev", detail := "Cites 'art. 32 alin. (1) din ': art. 32 of Legea nr. 138/1999 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A18829.a_32 "" },
  -- F1068
  { kind := .refToInactive, act := "24298", dstAct := "19109", site := "OUG nr. 136/2000 art. 2", quote := "Baremul lunar de impozitare este cel prevăzut de Ordonanţa Guvernului nr. 73/1999 privind impozitul pe venit.", detail := "Cites OG nr. 73/1999, which the portal records as repealed in full (by LEGE 493 11/07/2002).",
    evidence := .repealedAct "19109" RoLaw.catalog },
  -- F1069
  { kind := .refToInactive, act := "39345", dstAct := "46244", site := "OUG nr. 136/2002 art. 2 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 16 alin. (2) din Legea nr. 345/2002*) privind taxa pe valoarea adăugată, pentru livrarea imobilelor prevăzute la art. 1 exigibilitatea taxei pe valoarea adăuga", detail := "Cites Legea nr. 345/2002, which the portal records as repealed in full (by LEGE 571 22/12/2003).",
    evidence := .repealedAct "46244" RoLaw.catalog },
  -- F1070
  { kind := .refToInactive, act := "87424", dstAct := "48697", site := "OUG nr. 136/2007 art. 2 alin. (1)", quote := "(1) În cazul nerestituirii împrumutului prevăzut la art. 1, societăţile comerciale vor suporta, pentru primele 30 de zile, penalităţi de întârziere de 1% din valoarea produsului prevăzută în contractu", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1071
  { kind := .refToInactive, act := "31926", dstAct := "21438", site := "OUG nr. 139/2001 art. 1", quote := "Prin derogare de la prevederile Ordonanţei de urgenta a Guvernului nr. 17/2000 privind taxa pe valoarea adăugată, cu modificările ulterioare, obligaţiile datorate bugetului de stat, înregistrate la da", detail := "Cites OUG nr. 17/2000, which the portal records as repealed in full (by LEGE 345 01/06/2002).",
    evidence := .repealedAct "21438" RoLaw.catalog },
  -- F1072
  { kind := .refToInactive, act := "89887", dstAct := "41969", site := "OUG nr. 14/2008 art. 1 alin. (1)", quote := "(1) Se constituie Fondul social pentru acordarea unui ajutor suplimentar familiilor şi persoanelor singure care utilizează gaze naturale pentru încălzirea locuinţei şi sunt beneficiare ale ajutorului ", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F1073
  { kind := .refToInactive, act := "89887", dstAct := "48697", site := "OUG nr. 14/2008 art. 2 alin. (3)", quote := "(3) Sumele prevăzute la alin. (1) sunt cheltuieli cu deductibilitate limitată pentru respectivele societăţi, prin derogare de la prevederile art. 21 alin. (4) lit. p) din Legea nr. 571/2003 privind Co", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F1074
  { kind := .refToInactive, act := "89887", dstAct := "41969", site := "OUG nr. 14/2008 art. 7 alin. (1)", quote := "(1) Stabilirea dreptului la ajutorul suplimentar se face prin decizie a directorului executiv al agenţiei teritoriale în a cărei rază teritorială locuieşte beneficiarul ajutorului pentru încălzirea lo", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F1075
  { kind := .refToInactive, act := "89887", dstAct := "41969", site := "OUG nr. 14/2008 art. 7 alin. (2)", quote := "(2) Decizia prevăzută la alin. (1) se emite lunar, pentru fiecare beneficiar, în baza situaţiei centralizatoare transmise de primari, prevăzută în anexa nr. 4b) la Normele metodologice de aplicare a O", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F1076
  { kind := .refToInactive, act := "89887", dstAct := "41969", site := "OUG nr. 14/2008 art. 7 alin. (3)", quote := "(3) În vederea emiterii deciziei prevăzute la alin. (1), situaţia centralizatoare transmisă de primari, prevăzută în anexa nr. 4b) la Normele metodologice de aplicare a Ordonanţei de urgenţă a Guvernu", detail := "Cites OUG nr. 5/2003, which the portal records as repealed in full (by OUG 70 31/08/2011).",
    evidence := .repealedAct "41969" RoLaw.catalog },
  -- F1077
  { kind := .refToInactive, act := "103029", dstAct := "21704", site := "OUG nr. 14/2009 art. 7", quote := "Salarizarea personalului Agenţiei se face conform prevederilor Ordonanţei de urgenţă a Guvernului nr. 24/2000 privind sistemul de stabilire a salariilor de bază pentru personalul contractual din secto", detail := "Cites OUG nr. 24/2000, which the portal records as repealed in full (by LEGE 330 05/11/2009).",
    evidence := .repealedAct "21704" RoLaw.catalog },
  -- F1078
  { kind := .refToInactive, act := "19425", dstAct := "16279", site := "OUG nr. 142/1999 art. 2", quote := "În înţelesul prezentei ordonanţe de urgenţă, deţinătorii de terenuri agricole care beneficiază de bonuri valorice pentru motorina sunt: persoanele fizice, proprietari de terenuri agricole, societăţile", detail := "Cites Legea nr. 219/1998, which the portal records as repealed in full (by OUG 34 19/04/2006).",
    evidence := .repealedAct "16279" RoLaw.catalog },
  -- F1079
  { kind := .refToInactive, act := "99454", dstAct := "32733", site := "OUG nr. 144/2008 art. 16 alin. (4)", quote := "Registrul național unic al asistenților medicali generaliști, moașelor și asistenților medicali din România se publică pe site-ul Ordinului Asistenților Medicali, Moașelor și Asistenților Medicali din", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F1080
  { kind := .refToInactive, act := "99454", dstAct := "124530", site := "OUG nr. 144/2008 art. 22 alin. (5^1)", quote := "La cerere, asistenții medicali generaliști, moașele și asistenții medicali se pot pensiona, în condițiile prevăzute de Legea nr. 263/2010 privind sistemul unitar de pensii publice, cu modificările și ", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F35
