import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A132853
import RoLaw.Acts.A134214
import RoLaw.Acts.A143099
import RoLaw.Acts.A144165
import RoLaw.Acts.A1497
import RoLaw.Acts.A15188
import RoLaw.Acts.A15882
import RoLaw.Acts.A18417
import RoLaw.Acts.A19575
import RoLaw.Acts.A216681
import RoLaw.Acts.A21942
import RoLaw.Acts.A219812
import RoLaw.Acts.A228699
import RoLaw.Acts.A253151
import RoLaw.Acts.A256548
import RoLaw.Acts.A29274
import RoLaw.Acts.A29323
import RoLaw.Acts.A31796
import RoLaw.Acts.A33831
import RoLaw.Acts.A35719
import RoLaw.Acts.A41005
import RoLaw.Acts.A51410
import RoLaw.Acts.A54796
import RoLaw.Acts.A57312
import RoLaw.Acts.A67529
import RoLaw.Acts.A71519
import RoLaw.Acts.A90207

set_option maxRecDepth 8192

namespace RoLaw.Faults.F3

def faults : List Fault := [
  -- F0091
  { kind := .duplicateNum, act := "54796", dstAct := "54796", site := "OG nr. 79/2004 art. 6 alin. (2)", quote := "(2) Componenta consiliului ştiinţific va fi stabilita prin ordin al ministrului sănătăţii, în termen de 90 de zile de la data intrarii în vigoare a legii de aprobare a prezentei ordonante.", detail := "Designation (2) occurs 2 times in article 6.",
    evidence := .duplicateSub RoLaw.Acts.A54796.a_6 "(2)" },
  -- F0092
  { kind := .duplicateNum, act := "54796", dstAct := "54796", site := "OG nr. 79/2004 art. 6 alin. (3)", quote := "(3) Directorul executiv al Agentiei Naţionale de Transplant este membru de drept al consiliului ştiinţific.", detail := "Designation (3) occurs 2 times in article 6.",
    evidence := .duplicateSub RoLaw.Acts.A54796.a_6 "(3)" },
  -- F0093
  { kind := .duplicateNum, act := "29274", dstAct := "29274", site := "OUG nr. 104/2001 art. 27 alin. (1) lit. i)", quote := "să utilizeze, în raport cu natura și cu gradul de împotrivire a persoanei care a săvârșit o fapta ilegala, forța fizica și mijloacele specifice din dotare, inclusiv câinii de serviciu; folosirea acest", detail := "Designation (1)/i) occurs 2 times in article 27.",
    evidence := .duplicateSub RoLaw.Acts.A29274.a_27 "(1)/i)" },
  -- F0094
  { kind := .duplicateNum, act := "57312", dstAct := "57312", site := "OUG nr. 115/2004 art. 41^1", quote := "privind acordarea tichetelor de masă, cu modificările ulterioare, personalul contractual din unitățile și subunitățile sanitare care, începând cu anul 2007, se finanțează de la bugetul de stat, precum", detail := "Article number 41^1 occurs 2 times in the main body.",
    evidence := .duplicateArt "41^1" RoLaw.Acts.A57312.idx },
  -- F0095
  { kind := .duplicateNum, act := "15188", dstAct := "15188", site := "OUG nr. 13/1998 art. 2", quote := "", detail := "Article number 2 occurs 2 times in the main body.",
    evidence := .duplicateArt "2" RoLaw.Acts.A15188.idx },
  -- F0096
  { kind := .duplicateNum, act := "228699", dstAct := "228699", site := "OUG nr. 130/2020 art. 5 alin. (1) lit. b)", quote := "PFA, alți profesioniști, astfel cum sunt reglementați de art. 3 alin. (2) din Legea nr. 287/2009 privind Codul civil, republicată, cu modificările ulterioare, care desfășoară profesii liberale regleme", detail := "Designation (1)/b) occurs 2 times in article 5.",
    evidence := .duplicateSub RoLaw.Acts.A228699.a_5 "(1)/b)" },
  -- F0097
  { kind := .duplicateNum, act := "41005", dstAct := "41005", site := "OUG nr. 194/2002 art. 81 alin. (2) lit. g)", quote := "străinul a cărui protecție temporară acordată prin decizia Consiliului Uniunii Europene a încetat;", detail := "Designation (2)/g) occurs 2 times in article 81.",
    evidence := .duplicateSub RoLaw.Acts.A41005.a_81 "(2)/g)" },
  -- F0098
  { kind := .duplicateNum, act := "67529", dstAct := "67529", site := "OUG nr. 196/2005 art. 13 alin. (4)", quote := "Condițiile de finanțare a proiectelor și/sau programelor pentru protecția mediului prevăzute la alin. (1) lit. a)-l), n), q)-s), u), w)-y), cc) și dd) se stabilesc prin ghidul de finanțare aferent fie", detail := "Designation (4) occurs 2 times in article 13.",
    evidence := .duplicateSub RoLaw.Acts.A67529.a_13 "(4)" },
  -- F0099
  { kind := .duplicateNum, act := "67529", dstAct := "67529", site := "OUG nr. 196/2005 art. 17", quote := "Metodologia de calcul al contribuțiilor și taxelor prevăzute la art. 9 alin. (1) lit. a)-f), i), j), p), q), s), ș), ț), v)-y) se stabilește prin ordin al conducătorului autorității publice centrale p", detail := "Article number 17 occurs 2 times in the main body.",
    evidence := .duplicateArt "17" RoLaw.Acts.A67529.idx },
  -- F0100
  { kind := .duplicateNum, act := "51410", dstAct := "51410", site := "OUG nr. 21/2004 art. 6 lit. d)", quote := "centre operative și centre de coordonare și conducere a intervenției;", detail := "Designation d) occurs 2 times in article 6.",
    evidence := .duplicateSub RoLaw.Acts.A51410.a_6 "d)" },
  -- F0101
  { kind := .duplicateNum, act := "90207", dstAct := "90207", site := "OUG nr. 23/2008 art. 62 lit. b)", quote := "refuzul de a permite accesul personalului autorizat pentru controlul și inspecția navelor/ambarcațiunilor, autovehiculelor, unităților de acvacultură, unităților de procesare și/sau comercializare, pr", detail := "Designation b) occurs 2 times in article 62.",
    evidence := .duplicateSub RoLaw.Acts.A90207.a_62 "b)" },
  -- F0102
  { kind := .duplicateNum, act := "15882", dstAct := "15882", site := "OUG nr. 27/1998 art. 2", quote := "Abrogat.", detail := "Article number 2 occurs 2 times in the main body.",
    evidence := .duplicateArt "2" RoLaw.Acts.A15882.idx },
  -- F0103
  { kind := .duplicateNum, act := "253151", dstAct := "253151", site := "OUG nr. 29/2022 art. 5^1", quote := "", detail := "Article number 5^1 occurs 2 times in the main body.",
    evidence := .duplicateArt "5^1" RoLaw.Acts.A253151.idx },
  -- F0104
  { kind := .duplicateNum, act := "21942", dstAct := "21942", site := "OUG nr. 34/2000 art. 2 alin. (2)", quote := "Abrogat.", detail := "Designation (2) occurs 2 times in article 2.",
    evidence := .duplicateSub RoLaw.Acts.A21942.a_2 "(2)" },
  -- F0105
  { kind := .duplicateNum, act := "143099", dstAct := "143099", site := "OUG nr. 69/2012 art. 8 alin. (2)", quote := "(2) în unitatea de la care au plecat, pentru a fi încadraţi în funcţiile pe care le-au ocupat anterior detaşării, dacă acestea sunt vacante, sau, cu acordul lor, în funcţii echivalente celor ocupate a", detail := "Designation (2) occurs 2 times in article 8.",
    evidence := .duplicateSub RoLaw.Acts.A143099.a_8 "(2)" },
  -- F0106
  { kind := .duplicateNum, act := "219812", dstAct := "219812", site := "OUG nr. 69/2019 art. 13 alin. (2) lit. b)", quote := "neparticiparea la programe de formare profesională furnizate gratuit de agențiile pentru ocuparea forței de muncă sub formă de servicii de inițiere, calificare, recalificare, perfecționare și speciali", detail := "Designation (2)/b) occurs 2 times in article 13.",
    evidence := .duplicateSub RoLaw.Acts.A219812.a_13 "(2)/b)" },
  -- F0107
  { kind := .duplicateNum, act := "256548", dstAct := "256548", site := "OUG nr. 82/2022 art. 2 lit. e)", quote := "ajutor de stat - ajutor acordat sub formă de granturi în conformitate cu Comunicarea Comisiei Europene - Modificare a Cadrului temporar pentru măsuri de ajutor de stat de sprijinire a economiei în con", detail := "Designation e) occurs 2 times in article 2.",
    evidence := .duplicateSub RoLaw.Acts.A256548.a_2 "e)" },
  -- F0108
  { kind := .duplicateNum, act := "18417", dstAct := "18417", site := "OUG nr. 83/1999 art. 4 alin. (2)", quote := "(2) În cadrul aceluiaşi termen, se vor completa în mod corespunzător, prin hotărâre a Guvernului, atribuţiile şi regulamentul Comisiei speciale de retrocedare.", detail := "Designation (2) occurs 2 times in article 4.",
    evidence := .duplicateSub RoLaw.Acts.A18417.a_4 "(2)" },
  -- F0109
  { kind := .duplicateNum, act := "132853", dstAct := "132853", site := "OUG nr. 94/2011 art. 23 alin. (2)", quote := "Soluționarea plângerilor prealabile formulate împotriva dispoziției obligatorii se face de către Ministerul Finanțelor Publice.", detail := "Designation (2) occurs 2 times in article 23.",
    evidence := .duplicateSub RoLaw.Acts.A132853.a_23 "(2)" },
  -- F0110
  { kind := .duplicateNum, act := "144165", dstAct := "144165", site := "OUG nr. 96/2012 art. 17", quote := "", detail := "Article number 17 occurs 2 times in the main body.",
    evidence := .duplicateArt "17" RoLaw.Acts.A144165.idx },
  -- F0111
  { kind := .duplicateNum, act := "29323", dstAct := "29323", site := "OUG nr. 97/2001 art. 3 lit. m)", quote := "m) comercializarea alimentelor - orice operaţiune de vânzare-cumpărare, import-export, al cărei scop este de a oferi alimente unei terţe părţi, cu excepţia celor destinate unor cercetări ştiinţifice ş", detail := "Designation m) occurs 2 times in article 3.",
    evidence := .duplicateSub RoLaw.Acts.A29323.a_3 "m)" },
  -- F0112
  { kind := .numberingGap, act := "71519", dstAct := "71519", site := "Legea nr. 123/2006 art. 35", quote := "", detail := "Article 35 follows article 33: number 34 is skipped.",
    evidence := .gapArt "33" "34" "35" RoLaw.Acts.A71519.idx },
  -- F0113
  { kind := .numberingGap, act := "71519", dstAct := "71519", site := "Legea nr. 123/2006 art. 47", quote := "Abrogat.", detail := "Article 47 follows article 45: number 46 is skipped.",
    evidence := .gapArt "45" "46" "47" RoLaw.Acts.A71519.idx },
  -- F0114
  { kind := .numberingGap, act := "216681", dstAct := "216681", site := "Legea nr. 145/2019 art. 85", quote := "", detail := "Article 85 follows article 81: number 82 is skipped.",
    evidence := .gapArt "81" "82" "85" RoLaw.Acts.A216681.idx },
  -- F0115
  { kind := .numberingGap, act := "35719", dstAct := "35719", site := "Legea nr. 238/2002 art. 3", quote := "După intrarea în vigoare a prezentei legi în structura universitatii intra şi facultăţile, colegiile şi specializările, altele decât cele menţionate la art. 2, acreditate sau autorizate provizoriu pri", detail := "Article 3 follows article 1: number 2 is skipped.",
    evidence := .gapArt "1" "2" "3" RoLaw.Acts.A35719.idx },
  -- F0116
  { kind := .numberingGap, act := "19575", dstAct := "19575", site := "Legea nr. 396/1864 art. 81", quote := "Casurile de necompatibilitate pentru funcţiunile de membru Comitetului permanentu, sînt totu acelea ca şi pentru membrii Consiliului judetianu, cu adaogire ca cei antei nu potu fi totu într'unu tempu ", detail := "Article 81 follows article 79: number 80 is skipped.",
    evidence := .gapArt "79" "80" "81" RoLaw.Acts.A19575.idx },
  -- F0117
  { kind := .numberingGap, act := "1497", dstAct := "1497", site := "Legea nr. 40/1991 art. 35", quote := "Criteriile de acordare a salariilor şi nivelurile în valută, precum şi a celorlalte drepturi în valută şi în lei, pentru personalul trimis în misiune permanenta în străinătate la misiunile diplomatice", detail := "Article 35 follows article 23: number 24 is skipped.",
    evidence := .gapArt "23" "24" "35" RoLaw.Acts.A1497.idx },
  -- F0118
  { kind := .numberingGap, act := "31796", dstAct := "31796", site := "Legea nr. 85/2003 art. 51", quote := "", detail := "Article 51 follows article 49: number 50 is skipped.",
    evidence := .gapArt "49" "50" "51" RoLaw.Acts.A31796.idx },
  -- F0119
  { kind := .numberingGap, act := "33831", dstAct := "33831", site := "OG nr. 25/2002 art. 7", quote := "Abrogat.", detail := "Article 7 follows article 5: number 6 is skipped.",
    evidence := .gapArt "5" "6" "7" RoLaw.Acts.A33831.idx },
  -- F0120
  { kind := .numberingGap, act := "134214", dstAct := "134214", site := "OUG nr. 126/2011 art. 36", quote := "La data intrării în vigoare a prezentei ordonanțe de urgență se abrogă Hotărârea Guvernului nr. 941/2003 privind stabilirea condițiilor de introducere pe piață și utilizare repetată a echipamentelor s", detail := "Article 36 follows article 34: number 35 is skipped.",
    evidence := .gapArt "34" "35" "36" RoLaw.Acts.A134214.idx }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F3
