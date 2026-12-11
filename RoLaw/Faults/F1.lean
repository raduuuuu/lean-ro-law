import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A120650
import RoLaw.Acts.A124530
import RoLaw.Acts.A173857
import RoLaw.Acts.A40872
import RoLaw.Acts.A71139
import RoLaw.Acts.A78313

set_option maxRecDepth 8192

namespace RoLaw.Faults.F1

def faults : List Fault := [
  -- F0031
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 487", quote := "După ce autoritatea de rezoluție la nivel de grup evaluează impactul potențial al acțiunilor de rezoluție ori al altor măsuri notificate în conformitate cu prevederile art. 486 lit. b) asupra grupului", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0032
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 488", quote := "Dacă, după consultarea celorlalți membri ai colegiului de rezoluție, autoritatea de rezoluție la nivel de grup estimează că acțiunile de rezoluție sau alte măsuri notificate în conformitate cu prevede", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0033
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 498 alin. (2) lit. a)", quote := "acțiunile de rezoluție sau alte măsuri la nivelul întreprinderii-mamă, notificate în conformitate cu prevederile art. 473 lit. b), fac probabilă îndeplinirea condițiilor prevăzute la art. 180-182 sau ", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0034
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 498 alin. (2) lit. c)", quote := "una sau mai multe filiale îndeplinesc condițiile prevăzute la art. 180-182 sau la art. 183-187, conform concluziei autorităților de rezoluție responsabile pentru filialele respective;", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0035
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 505 lit. a)", quote := "acțiunile de rezoluție sau alte măsuri la nivelul întreprinderii-mamă, notificate în conformitate cu prevederile art. 486 lit. b), fac probabilă îndeplinirea condițiilor prevăzute la art. 180-182 sau ", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0036
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 505 lit. c)", quote := "una sau mai multe filiale îndeplinesc condițiile prevăzute la art. 180-182 sau la art. 183-187, conform concluziei autorităților de rezoluție responsabile pentru filialele respective;", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0037
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 570 alin. (1) lit. i)", quote := "nerespectarea de către instituția de credit a cerinței de a demonstra că orice decizie a autorității de rezoluție de a reduce sau converti valoarea unei datorii reglementate de legislația unui stat te", detail := "Cites 'art. 299': art. 299 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_299 "" },
  -- F0038
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 612 alin. (1) lit. i)", quote := "nerespectarea de către firma de investiții a cerinței de a demonstra că orice decizie a autorității de rezoluție de a reduce sau converti valoarea unei datorii reglementate de legislația unui stat ter", detail := "Cites 'art. 299': art. 299 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_299 "" },
  -- F0039
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 612 alin. (1) lit. j)", quote := "nerespectarea de către firma de investiții, respectiv de către întreprinderea-mamă din Uniunea Europeană, persoană juridică română, a cerințelor minime prevăzute la art. 301 alin. (1) și art. 302 alin", detail := "Cites 'art. 301 alin. (1)': art. 301 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_301 "" },
  -- F0040
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 612 alin. (1) lit. j)", quote := "nerespectarea de către firma de investiții, respectiv de către întreprinderea-mamă din Uniunea Europeană, persoană juridică română, a cerințelor minime prevăzute la art. 301 alin. (1) și art. 302 alin", detail := "Cites 'art. 302 alin. (1)': art. 302 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_302 "" },
  -- F0041
  { kind := .refToInactive, act := "276927", dstAct := "124530", site := "Legea nr. 360/2023 art. 58 alin. (2)", quote := "La stabilirea stagiului complet de cotizare contributiv, necesar acordării pensiei anticipate, nu se iau în considerare perioadele în care persoana a avut calitatea de asigurat în baza unui contract d", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0042
  { kind := .refToInactive, act := "276927", dstAct := "124530", site := "Legea nr. 360/2023 art. 61 alin. (2)", quote := "La stabilirea stagiului de cotizare contributiv realizat necesar acordării pensiei de invaliditate nu se iau în considerare perioadele în care persoana a avut calitatea de asigurat în baza unui contra", detail := "Cites Legea nr. 263/2010, which the portal records as repealed in full (by LEGE 360 29/11/2023).",
    evidence := .repealedAct "124530" RoLaw.catalog },
  -- F0043
  { kind := .refToInactive, act := "57426", dstAct := "120650", site := "Legea nr. 554/2004 art. 20 alin. (2)", quote := "Procedura prevăzută la art. 493 din Codul de procedură civilă nu se aplică în materia contenciosului administrativ.", detail := "Cites 'art. 493 din Codul de procedură civilă': art. 493 of Codul de procedură civilă is repealed (since 2018-12-21).",
    evidence := .inactiveSub RoLaw.Acts.A120650.a_493 "" },
  -- F0044
  { kind := .refToInactive, act := "71139", dstAct := "71139", site := "Legea nr. 95/2006 art. 244 alin. (2)", quote := "Valoarea medicamentelor prevăzute la art. 242 alin. (1), prescrise pentru tratamentul afecțiunilor persoanelor prevăzute în actele normative de la art. 224 alin. (1) lit. d) și e), se suportă din fond", detail := "Cites 'art. 224 alin. (1) lit. d)': art. 224 alin. (1) lit. d) of Legea nr. 95/2006 is repealed (since 2025-08-01).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_224 "(1)/d)" },
  -- F0045
  { kind := .refToInactive, act := "71139", dstAct := "71139", site := "Legea nr. 95/2006 art. 376 alin. (2)", quote := "Prin excepție de la prevederile art. 377 alin. (1), alin. (3) lit. e) și art. 378, medicii cetățeni ai unui stat terț pot exercita activitățile profesionale în România în scop didactic și ocazional cu", detail := "Cites 'art. 378': art. 378 of Legea nr. 95/2006 is repealed (since 2016-09-02).",
    evidence := .inactiveSub RoLaw.Acts.A71139.a_378 "" },
  -- F0046
  { kind := .refToInactive, act := "40872", dstAct := "40872", site := "OUG nr. 193/2002 art. 3 alin. (1) lit. j)", quote := "nerespectarea dispozițiilor art. 2^1 și 2^2.", detail := "Cites 'art. 2^1': art. 2^1 of OUG nr. 193/2002 is repealed (since 2026-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A40872.a_2_i1 "" },
  -- F0047
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 185^3 alin. (2)", quote := "Decizia Băncii Naționale a României luată potrivit prevederilor alin. (1) trebuie să aibă în vedere importanța activității de supraveghere care urmează să fie planificată sau coordonată pentru aceste ", detail := "Cites 'art. 172 alin. (2^1)': art. 172 alin. (2^1) of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_172 "(2^1)" },
  -- F0048
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 2 lit. b)", quote := "art. 54 - 58 se aplica instituțiilor financiare cu sediul în alte state membre, care îndeplinesc condițiile prevăzute la art. 54:", detail := "Cites 'art. 54 - 58': art. 58 of OUG nr. 99/2006 is repealed (since 2010-04-01).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_58 "" },
  -- F0049
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 226 alin. (6) lit. b)", quote := "cadrul de administrare, procesele și mecanismele instituției de credit, prevăzute la art. 24, art. 106-108^1, art. 152^1, art. 162, art. 165-166^6 din prezenta ordonanță de urgență, precum și în regle", detail := "Cites 'art. 162': art. 162 of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_162 "" },
  -- F0050
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 7 alin. (1) pct. 1^3.", quote := "a achiziționa - în sensul prevederilor pct. 12, a dobândi prin orice modalitate o deținere calificată într-o instituție de credit;", detail := "Cites 'pct. 12': art. 7 alin. (1) pct. 12. of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_7 "(1)/12." },
  -- F0051
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 89 alin. (4)", quote := "Supravegherea instituției financiare-filiala se asigura de către Banca Națională a României în conformitate cu dispozițiile art. 23-31, 172-174, 214-223 și 225.", detail := "Cites 'art. 23-31': art. 23 of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_23 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F1
