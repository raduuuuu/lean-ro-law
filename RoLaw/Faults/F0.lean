import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A11262
import RoLaw.Acts.A118059
import RoLaw.Acts.A139677
import RoLaw.Acts.A1459
import RoLaw.Acts.A16422
import RoLaw.Acts.A171282
import RoLaw.Acts.A17739
import RoLaw.Acts.A187788
import RoLaw.Acts.A304533
import RoLaw.Acts.A307731
import RoLaw.Acts.A37503
import RoLaw.Acts.A49511
import RoLaw.Acts.A55481
import RoLaw.Acts.A58897
import RoLaw.Acts.A71139
import RoLaw.Acts.A7798
import RoLaw.Acts.A78313
import RoLaw.Acts.A91863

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
  { kind := .danglingRef, act := "284974", dstAct := "17739", site := "Legea nr. 10/2001 art. 15 alin. (3)", quote := "Dispozițiile art. 31 alin. (2) și ale art. 33*) din Ordonanța de urgență a Guvernului nr. 40/1999 se aplica în mod corespunzător.", detail := "Cites 'art. 33*) din ': article 33 does not exist in OUG nr. 40/1999.",
    evidence := .missingArt "33" RoLaw.Acts.A17739.idx },
  -- F0004
  { kind := .danglingRef, act := "139677", dstAct := "139677", site := "Legea nr. 123/2012 art. 124 alin. (2) lit. b^1)", quote := "să utilizeze gazele naturale din producția proprie în vederea obținerii de energie electrică/îngrășăminte chimice, produse petrochimice, în baza contractelor de rezervare de capacitate de producere a ", detail := "Cites 'alin. (1^1)': art. 23 alin. (1^1) does not exist in Legea nr. 123/2012.",
    evidence := .missingSub RoLaw.Acts.A139677.a_23 "(1^1)" },
  -- F0005
  { kind := .danglingRef, act := "201860", dstAct := "187788", site := "Legea nr. 126/2018 art. 3 alin. (1) pct. 54.", quote := "participație calificată - deținerea, directă sau indirectă, într-o firmă de investiții a unei participații care reprezintă cel puțin 10% din capital sau din drepturile de vot, astfel cum este prevăzut", detail := "Cites 'art. 69 alin. (1) - (3)': art. 69 alin. (3) does not exist in Legea nr. 24/2017.",
    evidence := .missingSub RoLaw.Acts.A187788.a_69 "(3)" },
  -- F0006
  { kind := .danglingRef, act := "78722", dstAct := "7798", site := "Legea nr. 16/2007 art. 1", quote := "Prezenta lege reglementează modul de exercitare a profesiei de geodez şi constituirea Ordinului Geodezilor din România, în conformitate cu art. 63 alin. (2) din Legea cadastrului şi a publicităţii imo", detail := "Cites 'art. 63 alin. (2) din ': article 63 does not exist in Legea nr. 7/1996.",
    evidence := .missingArt "63" RoLaw.Acts.A7798.idx },
  -- F0007
  { kind := .danglingRef, act := "1459", dstAct := "1459", site := "Legea nr. 18/1991 art. 107^1", quote := "Schimbarea categoriei de folosință a pajiștilor, așa cum sunt evidențiate la art. 78 alin. (1^1), fără aprobările legale în vigoare, constituie contravenție și se sancționează cu amendă de la 5.000 le", detail := "Cites 'art. 78 alin. (1^1)': art. 78 alin. (1^1) does not exist in Legea nr. 18/1991.",
    evidence := .missingSub RoLaw.Acts.A1459.a_78 "(1^1)" },
  -- F0008
  { kind := .danglingRef, act := "164226", dstAct := "118059", site := "Legea nr. 182/2014 art. 3 alin. (5)", quote := "În anul 2015 plafoanele nominale ale cheltuielilor totale și ale cheltuielilor de personal, potrivit dispozițiilor art. 20 alin. (1) lit. e) din Legea nr. 69/2010, cu modificările și completările ulte", detail := "Cites 'art. 20 alin. (1) lit. e) din ': art. 20 alin. (1) lit. e) does not exist in Legea nr. 69/2010.",
    evidence := .missingSub RoLaw.Acts.A118059.a_20 "(1)/e)" },
  -- F0009
  { kind := .danglingRef, act := "307731", dstAct := "307731", site := "Legea nr. 21/1996 art. 18 alin. (5)", quote := "Cu excepția președintelui Consiliului Concurenței, în situația în care, la expirarea duratei mandatului unui membru al Plenului Consiliului Concurenței, potrivit prevederilor art. 15 alin. (9) lit. b^", detail := "Cites 'art. 15 alin. (9) lit. b^1)': art. 15 alin. (9) lit. b^1) does not exist in Legea nr. 21/1996.",
    evidence := .missingSub RoLaw.Acts.A307731.a_15 "(9)/b^1)" },
  -- F0010
  { kind := .danglingRef, act := "187788", dstAct := "187788", site := "Legea nr. 24/2017 art. 164 alin. (2)", quote := "Descrierea detaliată menționată la alin. (1) lit. d) asigură faptul că persoana care efectuează raportarea este informată cu privire la cazurile excepționale în care confidențialitatea datelor ar pute", detail := "Cites 'alin. (1) lit. d)': art. 164 alin. (1) lit. d) does not exist in Legea nr. 24/2017.",
    evidence := .missingSub RoLaw.Acts.A187788.a_164 "(1)/d)" },
  -- F0011
  { kind := .danglingRef, act := "187788", dstAct := "187788", site := "Legea nr. 24/2017 art. 169 alin. (2)", quote := "Transmiterea datelor legate de raportarea unei încălcări în interiorul sau în exteriorul A.S.F. se face fără a se dezvălui, direct sau indirect, identitatea persoanei care efectuează raportarea ori a ", detail := "Cites 'art. 164 alin. (1) lit. d)': art. 164 alin. (1) lit. d) does not exist in Legea nr. 24/2017.",
    evidence := .missingSub RoLaw.Acts.A187788.a_164 "(1)/d)" },
  -- F0012
  { kind := .danglingRef, act := "124785", dstAct := "118059", site := "Legea nr. 275/2010 art. 3 alin. (4)", quote := "(4) În anul 2011, plafoanele nominale ale cheltuielilor totale şi ale cheltuielilor de personal, conform prevederilor art. 20 alin. (1) lit. e) din Legea nr. 69/2010, sunt prevăzute în anexa nr. 1.", detail := "Cites 'art. 20 alin. (1) lit. e) din ': art. 20 alin. (1) lit. e) does not exist in Legea nr. 69/2010.",
    evidence := .missingSub RoLaw.Acts.A118059.a_20 "(1)/e)" },
  -- F0013
  { kind := .danglingRef, act := "133852", dstAct := "118059", site := "Legea nr. 291/2011 art. 3 alin. (4)", quote := "(4) În anul 2012, plafoanele nominale ale cheltuielilor totale şi ale cheltuielilor de personal, conform prevederilor art. 20 alin. (1) lit. e) din Legea nr. 69/2010, sunt prevăzute în anexa nr. 1.", detail := "Cites 'art. 20 alin. (1) lit. e) din ': art. 20 alin. (1) lit. e) does not exist in Legea nr. 69/2010.",
    evidence := .missingSub RoLaw.Acts.A118059.a_20 "(1)/e)" },
  -- F0014
  { kind := .danglingRef, act := "173857", dstAct := "78313", site := "Legea nr. 312/2015 art. 286 alin. (3)", quote := "Prevederile alin. (2) lit. a) nu se aplică componentei variabile a remunerației personalului care expune instituția de credit unor riscuri semnificative, așa cum este identificat potrivit reglementări", detail := "Cites 'art. 24 alin. (22) din ': art. 24 alin. (22) does not exist in OUG nr. 99/2006.",
    evidence := .missingSub RoLaw.Acts.A78313.a_24 "(22)" },
  -- F0015
  { kind := .danglingRef, act := "153806", dstAct := "118059", site := "Legea nr. 355/2013 art. 3 alin. (4)", quote := "(4) În anul 2014, plafoanele nominale ale cheltuielilor totale şi ale cheltuielilor de personal, potrivit dispoziţiilor art. 20 alin. (1) lit. e) din Legea nr. 69/2010, sunt prevăzute în anexa nr. 1.", detail := "Cites 'art. 20 alin. (1) lit. e) din ': art. 20 alin. (1) lit. e) does not exist in Legea nr. 69/2010.",
    evidence := .missingSub RoLaw.Acts.A118059.a_20 "(1)/e)" },
  -- F0016
  { kind := .danglingRef, act := "136380", dstAct := "91863", site := "Legea nr. 36/2012 art. 13 alin. (1)", quote := "(1) Următoarele categorii de creditori beneficiază de asistenţă judiciară gratuită, în formele prevăzute de şi conform art. 6 şi 81 din Ordonanţa de urgenţă a Guvernului nr. 51/2008 privind ajutorul p", detail := "Cites 'art. 6 şi 81 din ': article 81 does not exist in OUG nr. 51/2008.",
    evidence := .missingArt "81" RoLaw.Acts.A91863.idx },
  -- F0017
  { kind := .danglingRef, act := "55481", dstAct := "55481", site := "Legea nr. 370/2004 art. 22 alin. (5)", quote := "În cazul în care, în urma efectuării operațiunilor prevăzute la alin. (2)-(4), mai există birouri electorale ale secțiilor de votare care nu au cel puțin 5 membri, respectiv președinte, locțiitor și 3", detail := "Cites 'art. 21 alin. (8)': art. 21 alin. (8) does not exist in Legea nr. 370/2004.",
    evidence := .missingSub RoLaw.Acts.A55481.a_21 "(8)" },
  -- F0018
  { kind := .danglingRef, act := "36736", dstAct := "16422", site := "Legea nr. 373/2002 art. 2 lit. b)", quote := "b) suma de 52.000.000.000 lei - din bugetul pe anul 2002 al Autorităţii pentru Valorificarea Activelor Bancare, prin derogare de la prevederile art. 1 alin. (1) din Ordonanţa de urgenta a Guvernului n", detail := "Cites 'art. 18^4 din ': article 18^4 does not exist in OUG nr. 51/1998.",
    evidence := .missingArt "18^4" RoLaw.Acts.A16422.idx },
  -- F0019
  { kind := .danglingRef, act := "145507", dstAct := "118059", site := "Legea nr. 4/2013 art. 3 alin. (5)", quote := "(5) În anul 2013, plafoanele nominale ale cheltuielilor totale şi ale cheltuielilor de personal, potrivit prevederilor art. 20 alin. (1) lit. e) din Legea nr. 69/2010, sunt prevăzute în anexa nr. 1.", detail := "Cites 'art. 20 alin. (1) lit. e) din ': art. 20 alin. (1) lit. e) does not exist in Legea nr. 69/2010.",
    evidence := .missingSub RoLaw.Acts.A118059.a_20 "(1)/e)" },
  -- F0020
  { kind := .danglingRef, act := "37503", dstAct := "37503", site := "Legea nr. 504/2002 art. 90 alin. (1) lit. g)", quote := "programarea și furnizarea de programe, cu încălcarea prevederilor art. 27, art. 28, art. 29 alin. (1)-(7), art. 31 alin. (7), art. 32, art. 34, art. 35 alin. (1), art. 36, art. 39, art. 40, art. 41, a", detail := "Cites 'art. 31 alin. (7)': art. 31 alin. (7) does not exist in Legea nr. 504/2002.",
    evidence := .missingSub RoLaw.Acts.A37503.a_31 "(7)" },
  -- F0021
  { kind := .danglingRef, act := "159286", dstAct := "304533", site := "Legea nr. 85/2014 art. 169 alin. (1) lit. e^1)", quote := "transferarea activelor sau a unei părți semnificative din întreprinderea debitorului aflat în dificultate financiară către o persoană strâns legată de debitor, cu nerespectarea obligațiilor prevăzute ", detail := "Cites 'art. 73 alin. (2^1) din ': art. 73 alin. (2^1) does not exist in Legea nr. 31/1990.",
    evidence := .missingSub RoLaw.Acts.A304533.a_73 "(2^1)" },
  -- F0022
  { kind := .danglingRef, act := "140816", dstAct := "71139", site := "OG nr. 17/2012 art. 5 alin. (1)", quote := "(1) Persoanele care, pentru perioada cuprinsă între trimestrul IV al anului 2009 şi trimestrul III al anului 2011, datorează contribuţia instituită prin art. 363^1 din Legea nr. 95/2006 privind reform", detail := "Cites 'art. 363^1 din ': article 363^1 does not exist in Legea nr. 95/2006.",
    evidence := .missingArt "363^1" RoLaw.Acts.A71139.idx },
  -- F0023
  { kind := .danglingRef, act := "140816", dstAct := "71139", site := "OG nr. 17/2012 art. 6", quote := "Pentru perioada cuprinsă între trimestrul IV al anului 2009 şi trimestrul III al anului 2011, plata contribuţiei instituite prin art. 363^1 din Legea nr. 95/2006, cu modificările şi completările ulter", detail := "Cites 'art. 363^1 din ': article 363^1 does not exist in Legea nr. 95/2006.",
    evidence := .missingArt "363^1" RoLaw.Acts.A71139.idx },
  -- F0024
  { kind := .danglingRef, act := "131072", dstAct := "71139", site := "OG nr. 18/2011 art. 4 alin. (7)", quote := "(7) Unităţile sanitare publice sau private supuse controlului au obligaţia de a permite accesul comisiilor de control în incinta unităţii sanitare şi de a pune la dispoziţia acestora toate documentele", detail := "Cites 'art. 198 alin. (4) din ': art. 198 alin. (4) does not exist in Legea nr. 95/2006.",
    evidence := .missingSub RoLaw.Acts.A71139.a_198 "(4)" },
  -- F0025
  { kind := .danglingRef, act := "181284", dstAct := "49511", site := "OG nr. 24/2016 art. 4 alin. (2)", quote := "În cazul focarelor de epizootii, prefectul exercită atribuțiile prevăzute la art. 26 alin. (5)-(53) din Ordonanța Guvernului nr. 42/2004 privind organizarea activității sanitar-veterinare și pentru si", detail := "Cites 'art. 26 alin. (5)-(53) din ': art. 26 alin. (53) does not exist in OG nr. 42/2004.",
    evidence := .missingSub RoLaw.Acts.A49511.a_26 "(53)" },
  -- F0026
  { kind := .danglingRef, act := "68410", dstAct := "58897", site := "OG nr. 28/2006 art. VIII", quote := "Pentru aplicarea prevederilor art. 23 alin. (1) din Ordonanţa Guvernului nr. 10/2005*) privind reglementarea unor măsuri financiare, aprobată cu modificări şi completări prin Legea nr. 146/2005, cu mo", detail := "Cites 'art. 23 alin. (1) din ': article 23 does not exist in OG nr. 10/2005.",
    evidence := .missingArt "23" RoLaw.Acts.A58897.idx },
  -- F0027
  { kind := .danglingRef, act := "151081", dstAct := "71139", site := "OG nr. 29/2013 art. 5 alin. (1)", quote := "În anul 2014, instituțiile și autoritățile publice centrale și locale, astfel cum sunt definite prin Legea nr. 500/2002 privind finanțele publice, cu modificările și completările ulterioare, și prin L", detail := "Cites 'art. 93 alin. (1^1) din ': art. 93 alin. (1^1) does not exist in Legea nr. 95/2006.",
    evidence := .missingSub RoLaw.Acts.A71139.a_93 "(1^1)" },
  -- F0028
  { kind := .danglingRef, act := "20654", dstAct := "304533", site := "OG nr. 3/2000 art. 4 alin. (3)", quote := "(3) În cazul în care calitatea de agent imobiliar o are societatea comercială, sunt aplicabile în mod corespunzător dispoziţiile art. 136 alin. (2) şi (3) din Legea nr. 31/1990 privind societăţile com", detail := "Cites 'art. 136 alin. (2) şi (3) din ': art. 136 alin. (3) does not exist in Legea nr. 31/1990.",
    evidence := .missingSub RoLaw.Acts.A304533.a_136 "(3)" },
  -- F0029
  { kind := .danglingRef, act := "41574", dstAct := "11262", site := "OG nr. 33/2003 art. 2 alin. (1)", quote := "CERONAV asigura funcția de pregătire și perfecționare a personalului care deservește mijloacele de transport naval sau care desfășoară activități de transport naval, activități conexe și activități au", detail := "Cites 'art. 1^10 din ': article 1^10 does not exist in OG nr. 42/1997.",
    evidence := .missingArt "1^10" RoLaw.Acts.A11262.idx },
  -- F0030
  { kind := .danglingRef, act := "37853", dstAct := "16422", site := "OG nr. 44/2002 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 19^44 -19^49 din Ordonanţa de urgenta a Guvernului nr. 51/1998, cu modificările şi completările ulterioare, activele aparţinând societăţilor comerciale prevăzu", detail := "Cites 'art. 19^44 -19^49 din ': article 19^44 does not exist in OUG nr. 51/1998.",
    evidence := .missingArt "19^44" RoLaw.Acts.A16422.idx }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F0
