import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A109855
import RoLaw.Acts.A120611
import RoLaw.Acts.A170007
import RoLaw.Acts.A171282
import RoLaw.Acts.A173857
import RoLaw.Acts.A304533
import RoLaw.Acts.A41627
import RoLaw.Acts.A78313

set_option maxRecDepth 8192

namespace RoLaw.Faults.F0

def faults : List Fault := [
  -- F0001
  { kind := .danglingRef, act := "171282", dstAct := "171282", site := "Codul fiscal art. 402 alin. (12^1)", quote := "Prevederile alin. (11) și (12) nu se aplică deplasărilor menționate la art. 401 alin. (2) lit. a) pct. 3 și 5.", detail := "Cites 'alin. (11) și (12)': art. 402 alin. (12) does not exist in Codul fiscal.",
    evidence := .missingSub RoLaw.Acts.A171282.a_402 "(12)" },
  -- F0002
  { kind := .danglingRef, act := "171282", dstAct := "171282", site := "Codul fiscal art. 464 alin. (2) lit. m)", quote := "suprafețele construite ale terenurilor aferente clădirilor clasate ca monumente istorice, de arhitectură sau arheologice, prevăzute la art. 456 alin. (2) lit. t), indiferent de titularul dreptului de ", detail := "Cites 'art. 456 alin. (2) lit. t)': art. 456 alin. (2) lit. t) does not exist in Codul fiscal.",
    evidence := .missingSub RoLaw.Acts.A171282.a_456 "(2)/t)" },
  -- F0003
  { kind := .danglingRef, act := "173857", dstAct := "78313", site := "Legea nr. 312/2015 art. 286 alin. (3)", quote := "Prevederile alin. (2) lit. a) nu se aplică componentei variabile a remunerației personalului care expune instituția de credit unor riscuri semnificative, așa cum este identificat potrivit reglementări", detail := "Cites 'art. 24 alin. (22) din Ordonanța de urgență a Guvernului nr. 99/2006': art. 24 alin. (22) does not exist in OUG nr. 99/2006.",
    evidence := .missingSub RoLaw.Acts.A78313.a_24 "(22)" },
  -- F0004
  { kind := .danglingRef, act := "159286", dstAct := "304533", site := "Legea nr. 85/2014 art. 169 alin. (1) lit. e^1)", quote := "transferarea activelor sau a unei părți semnificative din întreprinderea debitorului aflat în dificultate financiară către o persoană strâns legată de debitor, cu nerespectarea obligațiilor prevăzute ", detail := "Cites 'art. 73 alin. (2^1) din Legea nr. 31/1990': art. 73 alin. (2^1) does not exist in Legea nr. 31/1990.",
    evidence := .missingSub RoLaw.Acts.A304533.a_73 "(2^1)" },
  -- F0005
  { kind := .duplicateNum, act := "171282", dstAct := "171282", site := "Codul fiscal art. 168 alin. (9^2)", quote := "Abrogat.", detail := "Designation (9^2) occurs 2 times in article 168.",
    evidence := .duplicateSub RoLaw.Acts.A171282.a_168 "(9^2)" },
  -- F0006
  { kind := .duplicateNum, act := "171282", dstAct := "171282", site := "Codul fiscal art. 342 alin. (1^3)", quote := "În situația în care doi sau mai mulți mici producători independenți cooperează, iar producția lor cumulată realizată în ultimele 12 luni consecutive de funcționare nu depășește limitele cantitative pr", detail := "Designation (1^3) occurs 2 times in article 342.",
    evidence := .duplicateSub RoLaw.Acts.A171282.a_342 "(1^3)" },
  -- F0007
  { kind := .refToInactive, act := "170007", dstAct := "170007", site := "Codul de procedură fiscală art. 135 alin. (5)", quote := "Prevederile art. 113 alin. (2) lit. a), b), e), f), g), h), j), k) și l), art. 118 alin. (8), art. 120, 124, 125 și 132 sunt aplicabile în mod corespunzător și în cazul controlului inopinat.", detail := "Cites 'art. 120': art. 120 of Codul de procedură fiscală is repealed (since 2026-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A170007.a_120 "" },
  -- F0008
  { kind := .refToInactive, act := "120611", dstAct := "120611", site := "Codul de procedură penală art. 154 alin. (6)", quote := "Dispozițiile art. 170 alin. (2^1)-(2^5), alin. (4) și (5) și ale art. 171 se aplică în mod corespunzător.", detail := "Cites 'alin. (4)': art. 170 alin. (4) of Codul de procedură penală is repealed (since 2016-05-23).",
    evidence := .inactiveSub RoLaw.Acts.A120611.a_170 "(4)" },
  -- F0009
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 154 alin. (2)", quote := "Persoanele fizice aflate în situațiile prevăzute la alin. (1) lit. d)-ș), dacă realizează venituri dintre cele prevăzute la art. 155 alin. (1), altele decât cele pentru care sunt exceptate, datorează ", detail := "Cites 'alin. (1) lit. d)-ș)': art. 154 alin. (1) lit. d) of Codul fiscal is repealed (since 2025-08-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_154 "(1)/d)" },
  -- F0010
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 40^2 alin. (4)", quote := "Costurile excedentare ale îndatorării rezultate din tranzacții/operațiuni care nu finanțează achiziția/producția imobilizărilor în curs de execuție/activelor stabilite potrivit art. 18^1 alin. (3) și ", detail := "Cites 'art. 18^3 alin. (2)': art. 18^3 of Codul fiscal is repealed (since 2025-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_18_i3 "" },
  -- F0011
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 40^2 alin. (7^1)", quote := "Pentru aplicarea plafoanelor deductibile prevăzute la alin. (4), costurile totale excedentare ale îndatorării reportate se alocă tranzacțiilor/operațiunilor efectuate cu persoane afiliate care nu fina", detail := "Cites 'art. 18^3 alin. (2)': art. 18^3 of Codul fiscal is repealed (since 2025-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_18_i3 "" },
  -- F0012
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 40^2 alin. (7^1) lit. a)", quote := "se determină ponderea costului excedentar nededus aferent tranzacțiilor/operațiunilor efectuate cu persoane afiliate care nu finanțează achiziția/producția imobilizărilor în curs de execuție/activelor", detail := "Cites 'art. 18^3 alin. (2)': art. 18^3 of Codul fiscal is repealed (since 2025-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_18_i3 "" },
  -- F0013
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 40^2 alin. (7^1) lit. b)", quote := "se determină ponderea costului excedentar nededus aferent tranzacțiilor/operațiunilor efectuate cu persoane neafiliate și/sau cu persoane afiliate care finanțează achiziția/ producția imobilizărilor î", detail := "Cites 'art. 18^3 alin. (2)': art. 18^3 of Codul fiscal is repealed (since 2025-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_18_i3 "" },
  -- F0014
  { kind := .refToInactive, act := "171282", dstAct := "171282", site := "Codul fiscal art. 56 alin. (2^3)", quote := "În situația în care, ulterior depunerii formularului de redirecționare potrivit alin. (2^1), impozitul pe veniturile microîntreprinderilor datorat al anului pentru care s-a dispus redirecționarea se r", detail := "Cites 'alin. (2^1)': art. 56 alin. (2^1) of Codul fiscal is repealed (since 2024-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A171282.a_56 "(2^1)" },
  -- F0015
  { kind := .refToInactive, act := "41627", dstAct := "41627", site := "Codul muncii art. 265 alin. (3)", quote := "Dacă munca prestată de persoanele prevăzute la alin. (2) sau la art. 264 alin. (4) este de natură să le pună în pericol viața, integritatea sau sănătatea, pedeapsa este închisoarea de la 6 luni la 3 a", detail := "Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07).",
    evidence := .inactiveSub RoLaw.Acts.A41627.a_264 "(4)" },
  -- F0016
  { kind := .refToInactive, act := "41627", dstAct := "41627", site := "Codul muncii art. 265 alin. (4)", quote := "În cazul săvârșirii uneia dintre infracțiunile prevăzute la alin. (2) și (3) și la art. 264 alin. (4), instanța de judecată poate dispune și aplicarea uneia sau mai multora dintre următoarele pedepse ", detail := "Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07).",
    evidence := .inactiveSub RoLaw.Acts.A41627.a_264 "(4)" },
  -- F0017
  { kind := .refToInactive, act := "41627", dstAct := "41627", site := "Codul muncii art. 265 alin. (5)", quote := "În cazul săvârșirii uneia dintre infracțiunile prevăzute la alin. (2) și (3) și la art. 264 alin. (4), angajatorul va fi obligat să plătească sumele reprezentând:", detail := "Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07).",
    evidence := .inactiveSub RoLaw.Acts.A41627.a_264 "(4)" },
  -- F0018
  { kind := .refToInactive, act := "41627", dstAct := "41627", site := "Codul muncii art. 265 alin. (6)", quote := "În cazul săvârșirii uneia dintre infracțiunile prevăzute la alin. (2) și (3) și la art. 264 alin. (4) de către un subcontractant, atât contractantul principal, cât și orice subcontractant intermediar,", detail := "Cites 'art. 264 alin. (4)': art. 264 alin. (4) of Codul muncii is repealed (since 2017-08-07).",
    evidence := .inactiveSub RoLaw.Acts.A41627.a_264 "(4)" },
  -- F0019
  { kind := .refToInactive, act := "109855", dstAct := "109855", site := "Codul penal art. 217", quote := "Sancționarea tentativei Tentativa la infracțiunile prevăzute în art. 209-211, art. 213 alin. (2), art. 216 și 216^1 se pedepsește.", detail := "Cites 'art. 213 alin. (2)': art. 213 alin. (2) of Codul penal is repealed (since 2024-11-03).",
    evidence := .inactiveSub RoLaw.Acts.A109855.a_213 "(2)" },
  -- F0020
  { kind := .refToInactive, act := "304533", dstAct := "304533", site := "Legea nr. 31/1990 art. 49", quote := "Fondatorii, reprezentanții societății, precum și primii membri ai organelor de conducere, de administrare și de control ale societății răspund nelimitat și solidar pentru prejudiciul cauzat prin nereg", detail := "Cites 'art. 46-48': art. 46 of Legea nr. 31/1990 is repealed (since 2022-11-26).",
    evidence := .inactiveSub RoLaw.Acts.A304533.a_46 "" },
  -- F0021
  { kind := .refToInactive, act := "173857", dstAct := "78313", site := "Legea nr. 312/2015 art. 137 lit. g)", quote := "entitatea din grup care furnizează sprijinul îndeplinește la data acordării sprijinului cerințele referitoare la capital și lichiditate prevăzute de Ordonanța de urgență a Guvernului nr. 99/2006, apro", detail := "Cites 'art. 226 alin. (4) din Ordonanța de urgență a Guvernului nr. 99/2006': art. 226 alin. (4) of OUG nr. 99/2006 is repealed (since 2022-01-02).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_226 "(4)" },
  -- F0022
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 2 alin. (1) pct. 26.", quote := "acțiune de rezoluție - decizia de a supune o instituție sau o entitate la care se face referire la art. 1 alin. (1) lit. b), c) sau d) rezoluției în conformitate cu art. 180-182 sau art. 183-187, apli", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0023
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 203", quote := "Obiectivul evaluării este acela de a determina valoarea activelor, datoriilor și capitalurilor proprii ale instituției de credit sau entității prevăzute la art. 1 alin. (1) lit. b), c) sau d) care înd", detail := "Cites 'art. 180-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0024
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 441", quote := "Banca Națională a României se asigură că, la primirea unei comunicări din partea structurii care exercită funcția de supraveghere, în conformitate cu prevederile art. 439, structura care exercită func", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0025
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 473", quote := "Atunci când o autoritate de rezoluție decide că o instituție sau oricare dintre entitățile prevăzute la art. 1 alin. (1) lit. b), c) sau d) din Directiva 2014/59/UE care este filială într-un grup, pen", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0026
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 473 lit. a)", quote := "decizia potrivit căreia instituția sau entitatea prevăzută la art. 1 alin. (1) lit. b), c) sau d) din Directiva 2014/59/UE întrunește condițiile prevăzute la art. 180-182 sau la art. 183-187;", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0027
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 475", quote := "Dacă, după consultarea celorlalți membri ai colegiului de rezoluție, Banca Națională a României, în calitate de autoritate de rezoluție la nivel de grup, estimează că acțiunile de rezoluție sau alte m", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0028
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 476", quote := "Dacă, după consultarea celorlalți membri ai colegiului de rezoluție, Banca Națională a României, în calitate de autoritate de rezoluție la nivel de grup, estimează că acțiunile de rezoluție sau alte m", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0029
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 486", quote := "Atunci când Banca Națională a României, în calitate de autoritate de rezoluție la nivel individual, decide că o instituție de credit sau oricare dintre entitățile prevăzute la art. 1 alin. (1) lit. b)", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" },
  -- F0030
  { kind := .refToInactive, act := "173857", dstAct := "173857", site := "Legea nr. 312/2015 art. 486 lit. a)", quote := "decizia potrivit căreia instituția de credit sau entitatea prevăzută la art. 1 alin. (1) lit. b), c) sau d) întrunește condițiile prevăzute la art. 180-182 sau la art. 183-187;", detail := "Cites 'art. 183-187': art. 187 of Legea nr. 312/2015 is repealed (since 2022-01-03).",
    evidence := .inactiveSub RoLaw.Acts.A173857.a_187 "" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F0
