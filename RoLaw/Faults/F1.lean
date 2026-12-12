import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A107122
import RoLaw.Acts.A108149
import RoLaw.Acts.A134098
import RoLaw.Acts.A134109
import RoLaw.Acts.A1413
import RoLaw.Acts.A15222
import RoLaw.Acts.A16422
import RoLaw.Acts.A215925
import RoLaw.Acts.A284974
import RoLaw.Acts.A41005
import RoLaw.Acts.A54415
import RoLaw.Acts.A66305
import RoLaw.Acts.A70015
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Faults.F1

def faults : List Fault := [
  -- F0031
  { kind := .danglingRef, act := "37853", dstAct := "16422", site := "OG nr. 44/2002 art. 2 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 19^44 -19^49 din Ordonanţa de urgenta a Guvernului nr. 51/1998, cu modificările şi completările ulterioare, activele aparţinând societăţilor comerciale prevăzu", detail := "Cites 'art. 19^44 -19^49 din ': article 19^49 does not exist in OUG nr. 51/1998.",
    evidence := .missingArt "19^49" RoLaw.Acts.A16422.idx },
  -- F0032
  { kind := .danglingRef, act := "37853", dstAct := "16422", site := "OG nr. 44/2002 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 19^48 alin. (1) şi (2) din Ordonanţa de urgenta a Guvernului nr. 51/1998, cu modificările şi completările ulterioare, achitarea preţului în rate se poate reali", detail := "Cites 'art. 19^48 alin. (1) şi (2) din ': article 19^48 does not exist in OUG nr. 51/1998.",
    evidence := .missingArt "19^48" RoLaw.Acts.A16422.idx },
  -- F0033
  { kind := .danglingRef, act := "37853", dstAct := "16422", site := "OG nr. 44/2002 art. 3 alin. (4)", quote := "(4) Plata în rate trebuie garantată de cumpărător prin constituirea de garanţii reale mobiliare şi/sau imobiliare asupra activelor vândute prin negociere directa sau prin constituirea garanţiilor prev", detail := "Cites 'art. 19^48 alin. (1) din ': article 19^48 does not exist in OUG nr. 51/1998.",
    evidence := .missingArt "19^48" RoLaw.Acts.A16422.idx },
  -- F0034
  { kind := .danglingRef, act := "54415", dstAct := "54415", site := "OG nr. 60/2004 art. 19 alin. (1) lit. b)", quote := "nerespectarea art. 11 alin. (1) și (3), art. 12 alin. (1) și art. 12^1, cu amendă de la 50.000.000 lei la 200.000.000 lei;", detail := "Cites 'art. 11 alin. (1) și (3)': art. 11 alin. (3) does not exist in OG nr. 60/2004.",
    evidence := .missingSub RoLaw.Acts.A54415.a_11 "(3)" },
  -- F0035
  { kind := .danglingRef, act := "152938", dstAct := "107122", site := "OUG nr. 105/2013 art. 1 alin. (1)", quote := "(1) Prezenta ordonanţă de urgenţă stabileşte unele reglementări privind cadrul financiar general pentru efectuarea plăţilor de către Guvernul României către Fondul de participare JEREMIE, în vederea a", detail := "Cites 'art. 11^1 din ': article 11^1 does not exist in OUG nr. 64/2009.",
    evidence := .missingArt "11^1" RoLaw.Acts.A107122.idx },
  -- F0036
  { kind := .danglingRef, act := "30071", dstAct := "284974", site := "OUG nr. 109/2001 art. unic", quote := "Termenele de 6 luni prevăzute la art. 21 alin. (1) şi la art. 40, termenul de 18 luni prevăzut la art. 22, precum şi termenul de 1 an prevăzut la art. 46 alin. (5) din Legea nr. 10/2001 privind regimu", detail := "Cites 'art. 46 alin. (5) din ': art. 46 alin. (5) does not exist in Legea nr. 10/2001.",
    evidence := .missingSub RoLaw.Acts.A284974.a_46 "(5)" },
  -- F0037
  { kind := .danglingRef, act := "134098", dstAct := "134098", site := "OUG nr. 111/2011 art. 142 pct. 50^8.", quote := "încălcarea obligației impuse în temeiul art. 11^1 alin. (4) de a respecta, în tot sau în parte, angajamentele asumate în temeiul art. 110^1 alin. (1);", detail := "Cites 'art. 11^1 alin. (4)': article 11^1 does not exist in OUG nr. 111/2011.",
    evidence := .missingArt "11^1" RoLaw.Acts.A134098.idx },
  -- F0038
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^1 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0039
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^2 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0040
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^3 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0041
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^4 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0042
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^5 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0043
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^6 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0044
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^7 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0045
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^8 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0046
  { kind := .danglingRef, act := "134109", dstAct := "134109", site := "OUG nr. 115/2011 art. 12^9 alin. (2)", quote := "Pentru punerea în aplicare a prevederilor alin. (1) se respectă procedura prevăzută la art. 15 alin. (2)-(5).", detail := "Cites 'art. 15 alin. (2)-(5)': art. 15 alin. (5) does not exist in OUG nr. 115/2011.",
    evidence := .missingSub RoLaw.Acts.A134109.a_15 "(5)" },
  -- F0047
  { kind := .danglingRef, act := "32148", dstAct := "284974", site := "OUG nr. 145/2001 art. unic", quote := "Termenele de 6 luni prevăzute la art. 21 alin. (1) şi la art. 40, termenul de 18 luni prevăzut la art. 22, precum şi termenul de un an prevăzut la art. 46 alin. (5) din Legea nr. 10/2001 privind regim", detail := "Cites 'art. 46 alin. (5) din ': art. 46 alin. (5) does not exist in Legea nr. 10/2001.",
    evidence := .missingSub RoLaw.Acts.A284974.a_46 "(5)" },
  -- F0048
  { kind := .danglingRef, act := "19663", dstAct := "1413", site := "OUG nr. 159/1999 art. 4 alin. (1)", quote := "La data reorganizării Regia Autonomă \"Loteria Națională\" nu are în administrare bunuri proprietate publică a statului de natura celor prevăzute la art. 135 alin. (4) din Constituție.", detail := "Cites 'art. 135 alin. (4) din ': art. 135 alin. (4) does not exist in Constituția României.",
    evidence := .missingSub RoLaw.Acts.A1413.a_135 "(4)" },
  -- F0049
  { kind := .danglingRef, act := "41005", dstAct := "41005", site := "OUG nr. 194/2002 art. 132^1 alin. (4)", quote := "Pentru categoriile de lucrători enumerate la art. 27^2, prevederile alin. (1) lit. i) și n) se aplică doar pentru încadrarea în muncă în activități compatibile cu ocupațiile deficitare cuprinse în «Li", detail := "Cites 'alin. (1) lit. i)': art. 27^2 alin. (1) lit. i) does not exist in OUG nr. 194/2002.",
    evidence := .missingSub RoLaw.Acts.A41005.a_27_i2 "(1)/i)" },
  -- F0050
  { kind := .danglingRef, act := "41005", dstAct := "41005", site := "OUG nr. 194/2002 art. 77 alin. (4^1)", quote := "Situația prevăzută la art. 56 alin. (9^2) nu constituie motiv de revocare a Cărții albastre a UE pe perioada celor 180 de zile.", detail := "Cites 'art. 56 alin. (9^2)': art. 56 alin. (9^2) does not exist in OUG nr. 194/2002.",
    evidence := .missingSub RoLaw.Acts.A41005.a_56 "(9^2)" },
  -- F0051
  { kind := .danglingRef, act := "25068", dstAct := "1413", site := "OUG nr. 199/2000 art. 4 alin. (1)", quote := "Patrimoniul Imprimeriei Naționale se constituie prin preluarea integrală a patrimoniului fostei Regii Autonome \"Imprimeria Naționala\", conform bilanțului contabil la data de 30 iunie 2000, și nu are î", detail := "Cites 'art. 135 alin. (4) din ': art. 135 alin. (4) does not exist in Constituția României.",
    evidence := .missingSub RoLaw.Acts.A1413.a_135 "(4)" },
  -- F0052
  { kind := .danglingRef, act := "100882", dstAct := "71139", site := "OUG nr. 226/2008 art. 1 alin. (1) lit. c)", quote := "c) 10,7% pentru cota datorată de persoanele prevăzute la art. 259 alin. (6) din Legea nr. 95/2006, cu modificările şi completările ulterioare.", detail := "Cites 'art. 259 alin. (6) din ': art. 259 alin. (6) does not exist in Legea nr. 95/2006.",
    evidence := .missingSub RoLaw.Acts.A71139.a_259 "(6)" },
  -- F0053
  { kind := .danglingRef, act := "145079", dstAct := "71139", site := "OUG nr. 3/2013 art. 2 alin. (4) lit. c)", quote := "Unităţile/Subdiviziunile administrativ-teritoriale, prin derogare de la prevederile art. 190^6 din Legea nr. 95/2006 privind reforma în domeniul sănătăţii, cu modificările şi completările ulterioare, ", detail := "Cites 'art. 190^6 din ': article 190^6 does not exist in Legea nr. 95/2006.",
    evidence := .missingArt "190^6" RoLaw.Acts.A71139.idx },
  -- F0054
  { kind := .danglingRef, act := "11312", dstAct := "1413", site := "OUG nr. 49/1997 art. 3", quote := "În capitalul social nu sunt incluse bunurile de natura celor prevăzute la art. 135 alin. (4) din Constituție.", detail := "Cites 'art. 135 alin. (4) din ': art. 135 alin. (4) does not exist in Constituția României.",
    evidence := .missingSub RoLaw.Acts.A1413.a_135 "(4)" },
  -- F0055
  { kind := .danglingRef, act := "36250", dstAct := "16422", site := "OUG nr. 56/2002 art. 3", quote := "Restructurarea financiară a creanţelor reprezintă un program de măsuri derulat de A.V.A.B., de care beneficiază agenţii economici din sectorul agricol care au o obligaţie de plată către A.V.A.B., avân", detail := "Cites 'art. 18^1 alin. (2) din ': article 18^1 does not exist in OUG nr. 51/1998.",
    evidence := .missingArt "18^1" RoLaw.Acts.A16422.idx },
  -- F0056
  { kind := .danglingRef, act := "215925", dstAct := "215925", site := "OUG nr. 57/2019 art. 519 alin. (1) lit. h)", quote := "ca urmare a refuzului neîntemeiat al înaltului funcționar public de a da curs mobilității în condițiile art. 503 alin. (8).", detail := "Cites 'art. 503 alin. (8)': art. 503 alin. (8) does not exist in OUG nr. 57/2019.",
    evidence := .missingSub RoLaw.Acts.A215925.a_503 "(8)" },
  -- F0057
  { kind := .danglingRef, act := "107122", dstAct := "70015", site := "OUG nr. 64/2009 art. 15 alin. (1) lit. h)", quote := "h) operatori regionali de apă, definiţi în baza art. 2 lit. g^1) din Legea serviciilor comunitare de utilităţi publice nr. 51/2006, cu modificările şi completările ulterioare.", detail := "Cites 'art. 2 lit. g^1) din ': art. 2 lit. g^1) does not exist in Legea nr. 51/2006.",
    evidence := .missingSub RoLaw.Acts.A70015.a_2 "g^1)" },
  -- F0058
  { kind := .danglingRef, act := "108149", dstAct := "108149", site := "OUG nr. 77/2009 art. 22 alin. (3) lit. e)", quote := "nerespectarea dispozițiilor art. 1^2 alin. (1) și (1^1) și art. 7 alin. (4).", detail := "Cites 'art. 1^2 alin. (1) și (1^1)': art. 1^2 alin. (1^1) does not exist in OUG nr. 77/2009.",
    evidence := .missingSub RoLaw.Acts.A108149.a_1_i2 "(1^1)" },
  -- F0059
  { kind := .danglingRef, act := "77176", dstAct := "66305", site := "OUG nr. 91/2006 art. II", quote := "Cota de contribuţie pentru concedii şi indemnizaţii de 0,85%, prevăzută la art. 4 alin. (1) şi (2) şi la art. 6 alin. (2), (5) şi (6) din Ordonanţa de urgenţă a Guvernului nr. 158/2005 privind concedi", detail := "Cites 'art. 6 alin. (2), (5) şi (6) din ': art. 6 alin. (5) does not exist in OUG nr. 158/2005.",
    evidence := .missingSub RoLaw.Acts.A66305.a_6 "(5)" },
  -- F0060
  { kind := .danglingRef, act := "85951", dstAct := "15222", site := "OUG nr. 99/2007 art. 1 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 6^2 alin. (2) din Legea nr. 152/1998 privind înfiinţarea Agenţiei Naţionale pentru Locuinţe, cu modificările şi completările ulterioare, după finalizarea const", detail := "Cites 'art. 6^2 alin. (2) din ': article 6^2 does not exist in Legea nr. 152/1998.",
    evidence := .missingArt "6^2" RoLaw.Acts.A15222.idx }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F1
