import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A11283
import RoLaw.Acts.A127831
import RoLaw.Acts.A151042
import RoLaw.Acts.A15492
import RoLaw.Acts.A168809
import RoLaw.Acts.A171282
import RoLaw.Acts.A191165
import RoLaw.Acts.A20778
import RoLaw.Acts.A20780
import RoLaw.Acts.A216805
import RoLaw.Acts.A2330
import RoLaw.Acts.A27497
import RoLaw.Acts.A28170
import RoLaw.Acts.A29751
import RoLaw.Acts.A29761
import RoLaw.Acts.A3217
import RoLaw.Acts.A33831
import RoLaw.Acts.A4271
import RoLaw.Acts.A46739
import RoLaw.Acts.A49511
import RoLaw.Acts.A54796
import RoLaw.Acts.A63969
import RoLaw.Acts.A72225

set_option maxRecDepth 8192

namespace RoLaw.Faults.F2

def faults : List Fault := [
  -- F0061
  { kind := .duplicateNum, act := "171282", dstAct := "171282", site := "Codul fiscal art. 342 alin. (1^3)", quote := "În situația în care doi sau mai mulți mici producători independenți cooperează, iar producția lor cumulată realizată în ultimele 12 luni consecutive de funcționare nu depășește limitele cantitative pr", detail := "Designation (1^3) occurs 2 times in article 342.",
    evidence := .duplicateSub RoLaw.Acts.A171282.a_342 "(1^3)" },
  -- F0062
  { kind := .duplicateNum, act := "191165", dstAct := "191165", site := "Legea nr. 162/2017 art. 42 alin. (5)", quote := "Publicarea sancțiunilor și a măsurilor, precum și a oricărei declarații publice trebuie să respecte drepturile fundamentale, astfel cum sunt stabilite în Carta drepturilor fundamentale a Uniunii Europ", detail := "Designation (5) occurs 2 times in article 42.",
    evidence := .duplicateSub RoLaw.Acts.A191165.a_42 "(5)" },
  -- F0063
  { kind := .duplicateNum, act := "168809", dstAct := "168809", site := "Legea nr. 167/1929 art. 136", quote := "Delegaţia consiliului comunal înlocuieşte consiliul comunal în intervalul dintre sesiuni şi decide în locul său în limitele puterilor conferite de consiliu.", detail := "Article number 136 occurs 2 times in the main body.",
    evidence := .duplicateArt "136" RoLaw.Acts.A168809.idx },
  -- F0064
  { kind := .duplicateNum, act := "72225", dstAct := "72225", site := "Legea nr. 204/2006 art. 120", quote := "", detail := "Article number 120 occurs 2 times in the main body.",
    evidence := .duplicateArt "120" RoLaw.Acts.A72225.idx },
  -- F0065
  { kind := .duplicateNum, act := "27497", dstAct := "27497", site := "Legea nr. 2719/1918 art. 1 lit. e)", quote := "e) Un ofiţer superior delegat de ministerul de rasboi dintre ofiţerii combatanti;", detail := "Designation e) occurs 2 times in article 1.",
    evidence := .duplicateSub RoLaw.Acts.A27497.a_1 "e)" },
  -- F0066
  { kind := .duplicateNum, act := "27497", dstAct := "27497", site := "Legea nr. 2719/1918 art. 29 lit. e)", quote := "e) Indemnizarile membrilor comisiunei;", detail := "Designation e) occurs 2 times in article 29.",
    evidence := .duplicateSub RoLaw.Acts.A27497.a_29 "e)" },
  -- F0067
  { kind := .duplicateNum, act := "28170", dstAct := "28170", site := "Legea nr. 3472/1921 art. 70", quote := "Se vor pedepsi cu maximul recluziunii de 10 ani indicatorii şi toţi acei cari vor fi dovediţi ca le-au inleznit, fie numai pentru o singură dată, scăparea, ascunderea ori tăinuirea.", detail := "Article number 70 occurs 2 times in the main body.",
    evidence := .duplicateArt "70" RoLaw.Acts.A28170.idx },
  -- F0068
  { kind := .duplicateNum, act := "46739", dstAct := "46739", site := "Legea nr. 379/2003 art. 26 lit. s)", quote := "s) elaborează proiectele de acte normative pentru darea în administrarea unităţilor administrativ-teritoriale a mormintelor şi operelor comemorative de război de interes naţional;", detail := "Designation s) occurs 2 times in article 26.",
    evidence := .duplicateSub RoLaw.Acts.A46739.a_26 "s)" },
  -- F0069
  { kind := .duplicateNum, act := "46739", dstAct := "46739", site := "Legea nr. 379/2003 art. 26 lit. t)", quote := "t) colaborează cu organizaţii guvernamentale şi neguvernamentale din străinătate care au obiect de activitate similar;", detail := "Designation t) occurs 2 times in article 26.",
    evidence := .duplicateSub RoLaw.Acts.A46739.a_26 "t)" },
  -- F0070
  { kind := .duplicateNum, act := "29761", dstAct := "29761", site := "Legea nr. 422/2001 art. 47 lit. d)", quote := "asigură prin aportul propriu de specialitate și în colaborare cu direcția pentru cultură, culte și patrimoniul cultural național județeană, respectiv a municipiului București, aplicarea însemnelor dis", detail := "Designation d) occurs 2 times in article 47.",
    evidence := .duplicateSub RoLaw.Acts.A29761.a_47 "d)" },
  -- F0071
  { kind := .duplicateNum, act := "127831", dstAct := "127831", site := "Legea nr. 52/2011 art. 1 alin. (3) lit. e)", quote := "unităților din subordinea Ministerului Tineretului și Sportului pentru domeniile prevăzute la art. 13 alin. (1) lit. m)-p).", detail := "Designation (3)/e) occurs 2 times in article 1.",
    evidence := .duplicateSub RoLaw.Acts.A127831.a_1 "(3)/e)" },
  -- F0072
  { kind := .duplicateNum, act := "3217", dstAct := "3217", site := "Legea nr. 66/1993 art. 4 lit. b)", quote := "b) au experienţa în domeniu sau pregătire profesională corespunzătoare, atestata prin acte oficiale;", detail := "Designation b) occurs 2 times in article 4.",
    evidence := .duplicateSub RoLaw.Acts.A3217.a_4 "b)" },
  -- F0073
  { kind := .duplicateNum, act := "3217", dstAct := "3217", site := "Legea nr. 66/1993 art. 4 lit. c)", quote := "c) au referinţe profesionale favorabile de la ultimul loc de muncă sau de la manageri ori administratori ai unei societăţi comerciale cu profil identic sau asemănător cu cel al societăţii comerciale p", detail := "Designation c) occurs 2 times in article 4.",
    evidence := .duplicateSub RoLaw.Acts.A3217.a_4 "c)" },
  -- F0074
  { kind := .duplicateNum, act := "2330", dstAct := "2330", site := "Legea nr. 82/1992 art. 4^3", quote := "Repartizarea eventualelor capacități de stocare destinate activității desfășurate de Administrația Națională a Rezervelor de Stat și Probleme Speciale în calitate de entitate centrală de stocare din R", detail := "Article number 4^3 occurs 2 times in the main body.",
    evidence := .duplicateArt "4^3" RoLaw.Acts.A2330.idx },
  -- F0075
  { kind := .duplicateNum, act := "33831", dstAct := "33831", site := "OG nr. 25/2002 art. 5", quote := "Abrogat.", detail := "Article number 5 occurs 2 times in the main body.",
    evidence := .duplicateArt "5" RoLaw.Acts.A33831.idx },
  -- F0076
  { kind := .duplicateNum, act := "151042", dstAct := "151042", site := "OG nr. 26/2013 art. 13 alin. (5)", quote := "Organele de control ale Ministerului Finanțelor Publice, prin aparatul propriu și/sau al Agenției Naționale de Administrare Fiscală, sunt abilitate să constate contravențiile prevăzute la alin. (1) și", detail := "Designation (5) occurs 2 times in article 13.",
    evidence := .duplicateSub RoLaw.Acts.A151042.a_13 "(5)" },
  -- F0077
  { kind := .duplicateNum, act := "29751", dstAct := "29751", site := "OG nr. 3/2001 art. 3 lit. b)", quote := "b) ajutoare financiare interne sau externe nerambursabile;", detail := "Designation b) occurs 2 times in article 3.",
    evidence := .duplicateSub RoLaw.Acts.A29751.a_3 "b)" },
  -- F0078
  { kind := .duplicateNum, act := "63969", dstAct := "63969", site := "OG nr. 39/2005 art. 30 lit. d)", quote := "difuzează film de artă în proporție de minimum 60% din programul anual, din care cel puțin jumătate este consacrat filmului european sau românesc.", detail := "Designation d) occurs 2 times in article 30.",
    evidence := .duplicateSub RoLaw.Acts.A63969.a_30 "d)" },
  -- F0079
  { kind := .duplicateNum, act := "49511", dstAct := "49511", site := "OG nr. 42/2004 art. 16 lit. s)", quote := "să întrețină în buna stare de funcționare și igiena, cu respectarea stricta a regulilor sanitar-veterinare, obiectivele prevăzute la art. 18 alin. (1), mijloacele pentru transportul animalelor vii, ma", detail := "Designation s) occurs 2 times in article 16.",
    evidence := .duplicateSub RoLaw.Acts.A49511.a_16 "s)" },
  -- F0080
  { kind := .duplicateNum, act := "49511", dstAct := "49511", site := "OG nr. 42/2004 art. 16 lit. t)", quote := "să respecte măsurile de suspendare sau retragere de pe piață a produselor medicinale veterinare, stabilite de autoritatea sanitar-veterinară și pentru siguranța alimentelor, și să pună la dispoziție a", detail := "Designation t) occurs 2 times in article 16.",
    evidence := .duplicateSub RoLaw.Acts.A49511.a_16 "t)" },
  -- F0081
  { kind := .duplicateNum, act := "20778", dstAct := "20778", site := "OG nr. 43/2000 art. 16 lit. s)", quote := "propune avizarea proiectelor cercetărilor arheologice efectuate de misiunile arheologice române pe teritoriul altor state, precum și protocoalele de colaborare cu parteneri străini privind cercetări a", detail := "Designation s) occurs 2 times in article 16.",
    evidence := .duplicateSub RoLaw.Acts.A20778.a_16 "s)" },
  -- F0082
  { kind := .duplicateNum, act := "11283", dstAct := "11283", site := "OG nr. 45/1997 art. 21", quote := "Abrogat.", detail := "Article number 21 occurs 2 times in the main body.",
    evidence := .duplicateArt "21" RoLaw.Acts.A11283.idx },
  -- F0083
  { kind := .duplicateNum, act := "20780", dstAct := "20780", site := "OG nr. 50/2000 art. 3 lit. s)", quote := "s) informarea şi implicarea comunităţii locale în activităţile de prevenire a imbolnavirilor şi promovare a sănătăţii;", detail := "Designation s) occurs 2 times in article 3.",
    evidence := .duplicateSub RoLaw.Acts.A20780.a_3 "s)" },
  -- F0084
  { kind := .duplicateNum, act := "15492", dstAct := "15492", site := "OG nr. 58/1998 art. 2 lit. j)", quote := "localitate turistica - așezare urbana sau rurală cu funcții turistice dezvoltate pe baza resurselor specifice de care dispune;", detail := "Designation j) occurs 2 times in article 2.",
    evidence := .duplicateSub RoLaw.Acts.A15492.a_2 "j)" },
  -- F0085
  { kind := .duplicateNum, act := "216805", dstAct := "216805", site := "OG nr. 6/2019 art. 4 alin. (6) lit. b) lit. aa)", quote := "obligațiile bugetare scadente în perioada cuprinsă între 1 ianuarie 2022 și data depunerii solicitării de restructurare;", detail := "Designation (6)/b)/aa) occurs 2 times in article 4.",
    evidence := .duplicateSub RoLaw.Acts.A216805.a_4 "(6)/b)/aa)" },
  -- F0086
  { kind := .duplicateNum, act := "216805", dstAct := "216805", site := "OG nr. 6/2019 art. 4 alin. (6) lit. b) lit. bb)", quote := "obligațiile bugetare principale și accesorii prevăzute la art. 1 alin. (5) lit. c) și d) înscrise în certificatul de atestare fiscală emis potrivit art. 3 alin. (3);", detail := "Designation (6)/b)/bb) occurs 2 times in article 4.",
    evidence := .duplicateSub RoLaw.Acts.A216805.a_4 "(6)/b)/bb)" },
  -- F0087
  { kind := .duplicateNum, act := "216805", dstAct := "216805", site := "OG nr. 6/2019 art. 4 alin. (6) lit. b) lit. cc)", quote := "obligațiile bugetare stabilite de alte organe decât organele fiscale, precum și amenzile de orice fel, transmise spre recuperare organelor fiscale între data eliberării certificatului de atestare fisc", detail := "Designation (6)/b)/cc) occurs 2 times in article 4.",
    evidence := .duplicateSub RoLaw.Acts.A216805.a_4 "(6)/b)/cc)" },
  -- F0088
  { kind := .duplicateNum, act := "216805", dstAct := "216805", site := "OG nr. 6/2019 art. 4 alin. (6) lit. b) lit. dd)", quote := "obligațiile bugetare declarate suplimentar de debitor și/sau stabilite de organul fiscal prin decizie între data eliberării certificatului de atestare fiscală potrivit art. 3 alin. (3) și data depuner", detail := "Designation (6)/b)/dd) occurs 2 times in article 4.",
    evidence := .duplicateSub RoLaw.Acts.A216805.a_4 "(6)/b)/dd)" },
  -- F0089
  { kind := .duplicateNum, act := "4271", dstAct := "4271", site := "OG nr. 68/1994 art. 22 lit. d)", quote := "d) lucrări pentru restaurarea şi remodelarea plasticii faţadelor;", detail := "Designation d) occurs 2 times in article 22.",
    evidence := .duplicateSub RoLaw.Acts.A4271.a_22 "d)" },
  -- F0090
  { kind := .duplicateNum, act := "54796", dstAct := "54796", site := "OG nr. 79/2004 art. 6 alin. (2)", quote := "(2) Componenta consiliului ştiinţific va fi stabilita prin ordin al ministrului sănătăţii, în termen de 90 de zile de la data intrarii în vigoare a legii de aprobare a prezentei ordonante.", detail := "Designation (2) occurs 2 times in article 6.",
    evidence := .duplicateSub RoLaw.Acts.A54796.a_6 "(2)" }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F2
