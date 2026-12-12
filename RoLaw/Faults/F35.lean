import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A134098
import RoLaw.Acts.A16422
import RoLaw.Acts.A209465
import RoLaw.Acts.A83678

set_option maxRecDepth 8192

namespace RoLaw.Faults.F35

def faults : List Fault := [
  -- F1051
  { kind := .refToInactive, act := "124331", dstAct := "124530", site := "OUG nr. 111/2010 art. 29 alin. (3)", quote := "Pentru perioada cât o persoană dintre cele prevăzute la alin. (1) beneficiază de concediu pentru creșterea copilului, stabilirea drepturilor de pensie și a altor drepturi de asigurări sociale, acordat", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F1052
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 135 alin. (1)", quote := "Cu excepția măsurilor adoptate în temeiul prevederilor art. 13 alin. (4), art. 13^1 alin. (2), art. 20 alin. (1) și (3), art. 48, art. 97 alin. (6), art. 116 sau art. 117, ANCOM are obligația de a res", detail := "Cites 'art. 48': art. 48 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_48 "" },
  -- F1053
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 141 alin. (2) lit. h)", quote := "în cazul nerespectării obligației privind informarea publicului în condițiile art. 47 alin. (4);", detail := "Cites 'art. 47 alin. (4)': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_47 "" },
  -- F1054
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 141 alin. (2) lit. i)", quote := "în cazul nerespectării obligației de a se supune, pe cheltuiala proprie, unui audit de securitate realizat de un organism independent sau de o altă autoritate competentă și a obligației de a transmite", detail := "Cites 'art. 49 alin. (1) lit. b)': art. 49 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_49 "" },
  -- F1055
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 15.", quote := "încălcarea obligațiilor prevăzute la art. 46 alin. (1);", detail := "Cites 'art. 46 alin. (1)': art. 46 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_46 "" },
  -- F1056
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16.", quote := "încălcarea obligației de notificare prevăzute la art. 47 alin. (1);", detail := "Cites 'art. 47 alin. (1)': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_47 "" },
  -- F1057
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16^1.", quote := "nerespectarea obligației de a informa utilizatorii potențial afectați de o amenințare specifică și semnificativă de securitate în conformitate cu art. 47 alin. (3);", detail := "Cites 'art. 47 alin. (3)': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_47 "" },
  -- F1058
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16^2.", quote := "nerespectarea instrucțiunilor stabilite de ANCOM în conformitate cu prevederile art. 48 în scopul remedierii unui incident de securitate sau al împiedicării producerii acestuia;", detail := "Cites 'art. 48': art. 48 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_48 "" },
  -- F1059
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16^3.", quote := "nerespectarea modalităților de implementare a dispozițiilor art. 46 alin. (3), art. 47, art. 48 și art. 49 alin. (1) stabilite prin decizii emise de ANCOM în conformitate cu art. 49^1;", detail := "Cites 'art. 46 alin. (3)': art. 46 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_46 "" },
  -- F1060
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16^3.", quote := "nerespectarea modalităților de implementare a dispozițiilor art. 46 alin. (3), art. 47, art. 48 și art. 49 alin. (1) stabilite prin decizii emise de ANCOM în conformitate cu art. 49^1;", detail := "Cites 'art. 47': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_47 "" },
  -- F1061
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16^3.", quote := "nerespectarea modalităților de implementare a dispozițiilor art. 46 alin. (3), art. 47, art. 48 și art. 49 alin. (1) stabilite prin decizii emise de ANCOM în conformitate cu art. 49^1;", detail := "Cites 'art. 48': art. 48 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_48 "" },
  -- F1062
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16^3.", quote := "nerespectarea modalităților de implementare a dispozițiilor art. 46 alin. (3), art. 47, art. 48 și art. 49 alin. (1) stabilite prin decizii emise de ANCOM în conformitate cu art. 49^1;", detail := "Cites 'art. 49 alin. (1)': art. 49 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_49 "" },
  -- F1063
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16^3.", quote := "nerespectarea modalităților de implementare a dispozițiilor art. 46 alin. (3), art. 47, art. 48 și art. 49 alin. (1) stabilite prin decizii emise de ANCOM în conformitate cu art. 49^1;", detail := "Cites 'art. 49^1': art. 49^1 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_49_i1 "" },
  -- F1064
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 16^4.", quote := "nerespectarea măsurilor impuse în temeiul art. 49 alin. (2);", detail := "Cites 'art. 49 alin. (2)': art. 49 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_49 "" },
  -- F1065
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 151 alin. (1) lit. b)", quote := "informarea publicului în condițiile art. 47 alin. (4), supunerea la auditul de securitate prevăzut la art. 49 alin. (1) lit. b) sau transmiterea rezultatelor auditului prevăzut la art. 49 alin. (1) li", detail := "Cites 'art. 47 alin. (4)': art. 47 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_47 "" },
  -- F1066
  { kind := .refToInactive, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 151 alin. (1) lit. b)", quote := "informarea publicului în condițiile art. 47 alin. (4), supunerea la auditul de securitate prevăzut la art. 49 alin. (1) lit. b) sau transmiterea rezultatelor auditului prevăzut la art. 49 alin. (1) li", detail := "Cites 'art. 49 alin. (1) lit. b)': art. 49 of OUG nr. 111/2011 is repealed (since 2024-12-31).",
    evidence := .inactiveSub RoLaw.Acts.A134098.a_49 "" },
  -- F1067
  { kind := .refToInactive, act := "57083", dstAct := "64225", site := "OUG nr. 112/2004 art. 5", quote := "Măsurile de natura ajutorului de stat prevăzute de prezenta ordonanţă de urgenţă vor fi notificate conform Legii nr. 143/1999 privind ajutorul de stat, cu modificările şi completările ulterioare, şi s", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1068
  { kind := .refToInactive, act := "57022", dstAct := "44498", site := "OUG nr. 113/2004 art. 1", quote := "Împrumuturile externe contractate de stat şi subîmprumutate unităţilor administrativ-teritoriale pentru realizarea programului SAMTID nu intră sub incidenţa prevederilor art. 59 alin. (4) din Ordonanţ", detail := "Cites OUG nr. 45/2003, which the portal records as repealed in full (by LEGE 273 29/06/2006).",
    evidence := .repealedAct "44498" RoLaw.catalog },
  -- F1069
  { kind := .refToInactive, act := "57022", dstAct := "53036", site := "OUG nr. 113/2004 art. 3", quote := "La cererea justificată şi în termen a ordonatorilor principali de credite ai bugetelor locale, aflaţi în imposibilitatea de a-şi constitui, parţial sau total, sumele necesare pentru plata serviciului ", detail := "Cites Legea nr. 313/2004, which the portal records as repealed in full (by OUG 64 27/06/2007).",
    evidence := .repealedAct "53036" RoLaw.catalog },
  -- F1070
  { kind := .refToInactive, act := "47230", dstAct := "4041", site := "OUG nr. 114/2003 art. 3 alin. (1) lit. a)", quote := "totalul obligațiilor societății către Societatea Comercială de Distribuție și Furnizare a Energiei Electrice \"Electrica\" - S.A. - Filiala Electrica Oltenia, inclusiv majorările de tarif, cu excepția t", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1071
  { kind := .refToInactive, act := "47230", dstAct := "4041", site := "OUG nr. 114/2003 art. 3 alin. (1) lit. c)", quote := "taxa de dezvoltare reglementată de Ordonanța Guvernului nr. 29/1994, aprobată prin Legea nr. 136/1994, cu modificările și completările ulterioare, aferentă obligațiilor prevăzute în prezentul alineat,", detail := "Cites OG nr. 29/1994, which the portal records as repealed in full (by OG 89 26/08/2004).",
    evidence := .repealedAct "4041" RoLaw.catalog },
  -- F1072
  { kind := .refToInactive, act := "47230", dstAct := "64225", site := "OUG nr. 114/2003 art. 7", quote := "Prin derogare de la prevederile Legii nr. 143/1999 privind ajutorul de stat, cu modificările și completările ulterioare, APAPS este mandatata sa notifice Consiliului Concurentei, în numele ministerelo", detail := "Cites Legea nr. 143/1999, which the portal records as repealed in full (by OUG 117 21/12/2006).",
    evidence := .repealedAct "64225" RoLaw.catalog },
  -- F1073
  { kind := .refToInactive, act := "114955", dstAct := "21690", site := "OUG nr. 114/2009 art. IV", quote := "Prevederile art. 80 alin. (1) și (3) din Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, publicată în Monitorul Oficial al României, Partea I, nr. 140 din 1 ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F1074
  { kind := .refToInactive, act := "114955", dstAct := "83678", site := "OUG nr. 114/2009 art. VII", quote := "Prevederile art. 47 din Legea nr. 223/2007 privind Statutul personalului aeronautic civil navigant profesionist din aviația civilă din România, publicată în Monitorul Oficial al României, Partea I, nr", detail := "Cites 'art. 47 din ': art. 47 of Legea nr. 223/2007 is repealed (since 2010-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A83678.a_47 "" },
  -- F1075
  { kind := .refToInactive, act := "114955", dstAct := "64951", site := "OUG nr. 114/2009 art. X", quote := "Termenul prevăzut la art. 136 din Legea nr. 304/2004 privind organizarea judiciară, republicată în Monitorul Oficial al României, Partea I, nr. 827 din 13 septembrie 2005, cu modificările și completăr", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1076
  { kind := .refToInactive, act := "114955", dstAct := "64951", site := "OUG nr. 114/2009 art. XI", quote := "Termenul prevăzut la art. III din titlul XVI al Legii nr. 247/2005 privind reforma în domeniile proprietății și justiției, precum și unele măsuri adiacente, cu modificările și completările ulterioare,", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F1077
  { kind := .refToInactive, act := "209465", dstAct := "209465", site := "OUG nr. 114/2018 art. 40 alin. (1) lit. c)", quote := "drepturile prevăzute de Legea nr. 44/1994 privind veteranii de război, precum și unele drepturi ale invalizilor și văduvelor de război, republicată, cu modificările și completările ulterioare, cu exce", detail := "Cites 'art. 11': art. 11 of OUG nr. 114/2018 is repealed (since 2020-01-09).",
    evidence := .inactiveSub RoLaw.Acts.A209465.a_11 "" },
  -- F1078
  { kind := .refToInactive, act := "209465", dstAct := "209465", site := "OUG nr. 114/2018 art. 91", quote := "I, art. 66 pct. 12 și 20, art. 68, 69 și 81 se realizează cu respectarea prevederilor în domeniul ajutorului de stat.", detail := "Cites 'art. 68': art. 68 of OUG nr. 114/2018 is repealed (since 2023-10-30).",
    evidence := .inactiveSub RoLaw.Acts.A209465.a_68 "" },
  -- F1079
  { kind := .refToInactive, act := "18633", dstAct := "16422", site := "OUG nr. 115/1999 art. 1 alin. (1)", quote := "Activele bancare supuse valorificării vor fi preluate în condițiile prevăzute la art. 8 și 12 din Ordonanța de urgență a Guvernului nr. 51/1998 privind unele măsuri premergătoare privatizării băncilor", detail := "Cites 'art. 8': art. 8 of OUG nr. 51/1998 is repealed (since 2004-04-23).",
    evidence := .inactiveSub RoLaw.Acts.A16422.a_8 "" },
  -- F1080
  { kind := .refToInactive, act := "30906", dstAct := "19703", site := "OUG nr. 115/2001 art. 4 alin. (2)", quote := "Modalitățile de stabilire, de verificare, de plată a ajutoarelor bănești și de sancționare sunt cele prevăzute de Ordonanța de urgenta a Guvernului nr. 162/1999 privind instituirea prețului național d", detail := "Cites OUG nr. 162/1999, which the portal records as repealed in full (by LEGE 325 14/07/2006).",
    evidence := .repealedAct "19703" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F35
