import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A125150
import RoLaw.Acts.A20173
import RoLaw.Acts.A97575

set_option maxRecDepth 8192

namespace RoLaw.Faults.F32

def faults : List Fault := [
  -- F0961
  { kind := .refToInactive, act := "18603", dstAct := "1418", site := "OUG nr. 100/1999 art. 11", quote := "Salariaţii civili disponibilizaţi prin restructurarea Ministerului de Interne primesc ajutor de şomaj în condiţiile legii şi celelalte drepturi stabilite prin Legea nr. 1/1991 privind protecţia social", detail := "Cites Legea nr. 1/1991, which the portal records as repealed in full (by LEGE 76 16/01/2002).",
    evidence := .repealedAct "1418" RoLaw.catalog },
  -- F0962
  { kind := .refToInactive, act := "97145", dstAct := "83016", site := "OUG nr. 101/2008 art. 4 alin. (1)", quote := "(1) Se aprobă trecerea imobilului, identificat potrivit anexei la Ordonanţa de urgenţă a Guvernului nr. 51/2007 privind darea unei părţi dintr-un imobil în folosinţa gratuită a Ambasadei Franţei la Bu", detail := "Cites OUG nr. 51/2007, which the portal records as repealed in full (by OUG 101 03/09/2008).",
    evidence := .repealedAct "83016" RoLaw.catalog },
  -- F0963
  { kind := .refToInactive, act := "97145", dstAct := "83016", site := "OUG nr. 101/2008 art. 4 alin. (3)", quote := "(3) Predarea-preluarea imobilului identificat potrivit anexei la Ordonanţa de urgenţă a Guvernului nr. 51/2007, aprobată prin Legea nr. 368/2007, se face pe bază de protocol încheiat între Ambasada Fr", detail := "Cites OUG nr. 51/2007, which the portal records as repealed in full (by OUG 101 03/09/2008).",
    evidence := .repealedAct "83016" RoLaw.catalog },
  -- F0964
  { kind := .refToInactive, act := "38369", dstAct := "32908", site := "OUG nr. 102/2002 art. 1", quote := "privind punerea în valoare a construcţiilor zootehnice dezafectate, destinate creşterii, ingrasarii şi exploatării animalelor, precum şi a fabricilor de nutreturi combinate dezafectate, aprobată cu mo", detail := "Cites OUG nr. 168/2001, which the portal records as repealed in full (by LEGE 281 24/12/2010).",
    evidence := .repealedAct "32908" RoLaw.catalog },
  -- F0965
  { kind := .refToInactive, act := "38369", dstAct := "32908", site := "OUG nr. 102/2002 art. 1 alin. (1)", quote := "(1) În vederea stimulării cererii de atribuire a folosinţei gratuite şi a investiţiilor în imobilele ce fac obiectul Ordonanţei de urgenta a Guvernului nr. 168/2001", detail := "Cites OUG nr. 168/2001, which the portal records as repealed in full (by LEGE 281 24/12/2010).",
    evidence := .repealedAct "32908" RoLaw.catalog },
  -- F0966
  { kind := .refToInactive, act := "38369", dstAct := "32908", site := "OUG nr. 102/2002 art. 4^1", quote := "Societăţile comerciale care au în patrimoniu bunuri care fac obiectul Ordonanţei de urgenta a Guvernului nr. 168/2001 , aprobată cu modificări prin Legea nr. 387/2002 , nu se supun prevederilor Ordona", detail := "Cites OUG nr. 168/2001, which the portal records as repealed in full (by LEGE 281 24/12/2010).",
    evidence := .repealedAct "32908" RoLaw.catalog },
  -- F0967
  { kind := .refToInactive, act := "63411", dstAct := "2389", site := "OUG nr. 102/2005 art. 9 alin. (6) lit. c)", quote := "documentele care nu se încadrează în categoriile prevăzute la lit. a) și b) se supralegalizează în condițiile prevăzute de art. 162 din Legea nr. 105/1992 cu privire la reglementarea raporturilor de d", detail := "Cites Legea nr. 105/1992, which the portal records as repealed in full (by LEGE 76 24/05/2012).",
    evidence := .repealedAct "2389" RoLaw.catalog },
  -- F0968
  { kind := .refToInactive, act := "97170", dstAct := "33264", site := "OUG nr. 103/2008 art. 9 alin. (1)", quote := "Organizațiile interprofesionale constituite în baza Legii nr. 778/2001 privind organizațiile interprofesionale pe produse agroalimentare, cu modificările ulterioare, funcționează în continuare, având ", detail := "Cites Legea nr. 778/2001, which the portal records as repealed in full (by OUG 103 03/09/2008).",
    evidence := .repealedAct "33264" RoLaw.catalog },
  -- F0969
  { kind := .refToInactive, act := "97170", dstAct := "33264", site := "OUG nr. 103/2008 art. 9 alin. (2)", quote := "Organizațiile interprofesionale constituite potrivit prevederilor Legii nr. 778/2001, cu modificările ulterioare, sunt recunoscute ca organizații interprofesionale pentru un produs sau pentru un grup ", detail := "Cites Legea nr. 778/2001, which the portal records as repealed in full (by OUG 103 03/09/2008).",
    evidence := .repealedAct "33264" RoLaw.catalog },
  -- F0970
  { kind := .refToInactive, act := "152643", dstAct := "125150", site := "OUG nr. 103/2013 art. 24 alin. (1)", quote := "Prevederile art. 9 alin. (2) și art. 101 alin. (2) referitoare la finanțarea de bază pentru învățământul preuniversitar particular și confesional acreditat, precum și prevederile art. 361 alin. (3) li", detail := "Cites 'art. 361 alin. (3) lit. e) și g) din ': art. 361 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_361 "" },
  -- F0971
  { kind := .refToInactive, act := "152643", dstAct := "125150", site := "OUG nr. 103/2013 art. 24 alin. (2)", quote := "Până la data de 31 decembrie 2014 nu se acordă cupoanele sociale prevăzute la art. 27 alin. (6) din Legea nr. 1/2011, cu modificările și completările ulterioare.", detail := "Cites 'art. 27 alin. (6) din ': art. 27 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_27 "" },
  -- F0972
  { kind := .refToInactive, act := "152643", dstAct := "64951", site := "OUG nr. 103/2013 art. 29", quote := "Termenul prevăzut la art. 136 din Legea nr. 304/2004 privind organizarea judiciară, republicată, cu modificările și completările ulterioare, se prorogă până la data de 1 ianuarie 2015.", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F0973
  { kind := .refToInactive, act := "29274", dstAct := "125150", site := "OUG nr. 104/2001 art. 12 alin. (14)", quote := "Prin derogare de la prevederile art. 19 alin. (1) din Legea educației naționale nr. 1/2011, cu modificările și completările ulterioare, unitățile sau instituțiile de învățământ și centrele de formare ", detail := "Cites 'art. 19 alin. (1) din ': art. 19 of Legea nr. 1/2011 is repealed (since 2023-09-03).",
    evidence := .inactiveSub RoLaw.Acts.A125150.a_19 "" },
  -- F0974
  { kind := .refToInactive, act := "38378", dstAct := "141954", site := "OUG nr. 104/2002 art. 9^5", quote := "privind Codul fiscal, cu modificările şi completările ulterioare, Legea nr. 86/2006 privind Codul vamal al României, cu modificările şi completările ulterioare, Legea nr. 241/2005 pentru prevenirea şi", detail := "Cites Legea nr. 656/2002, which the portal records as repealed in full (by LEGE 129 11/07/2019).",
    evidence := .repealedAct "141954" RoLaw.catalog },
  -- F0975
  { kind := .refToInactive, act := "38378", dstAct := "48697", site := "OUG nr. 104/2002 art. 9^5 alin. (2) lit. d)", quote := "d) dacă oricare dintre administratorii persoanei juridice a devenit incapabil sau a fost condamnat printr-o hotărâre judecătorească definitivă, în România ori într-un stat străîn, pentru infracţiuni c", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0976
  { kind := .refToInactive, act := "38378", dstAct := "48697", site := "OUG nr. 104/2002 art. 9^5 alin. (2) lit. f)", quote := "f) când împotriva operatorului economic autorizat s-a pronunţat o hotărâre definitivă pentru infracţiunea de abuz în serviciu, fals, uz de fals, înşelăciune, delapidare, mărturie mincinoasă, dare sau ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0977
  { kind := .refToInactive, act := "38378", dstAct := "48697", site := "OUG nr. 104/2002 art. 9^5 alin. (4)", quote := "(4) Ministerul Finanţelor Publice suspendă autorizaţia de funcţionare a magazinelor duty-free/duty-free diplomatice până la soluţionarea definitivă a cauzei penale, în cazul în care a fost pusă în miş", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0978
  { kind := .refToInactive, act := "111893", dstAct := "20173", site := "OUG nr. 105/2009 art. VI", quote := "Până la data de 31 decembrie 2009 ocuparea funcțiilor publice corespunzătoare categoriei înalților funcționari publici prevăzute la art. 12 lit. b)-e) din Legea nr. 188/1999, republicată, cu modificăr", detail := "Cites 'art. 12 lit. b)-e) din ': art. 12 of Legea nr. 188/1999 is repealed (since 2019-07-05).",
    evidence := .inactiveSub RoLaw.Acts.A20173.a_12 "" },
  -- F0979
  { kind := .refToInactive, act := "29340", dstAct := "15396", site := "OUG nr. 106/2001 art. 3 alin. (2) lit. b)", quote := "bonificatia de dobânda cuvenita și acordată producatorilor agricoli, precum și diferența dintre dobânda calculată potrivit prevederilor lit. a) și dobânda pe care producatorii agricoli o achita bancii", detail := "Cites Legea nr. 165/1998, which the portal records as repealed in full (by OUG 40 08/03/2001).",
    evidence := .repealedAct "15396" RoLaw.catalog },
  -- F0980
  { kind := .refToInactive, act := "153600", dstAct := "124810", site := "OUG nr. 107/2013 art. VIII", quote := "Pentru personalul din Ministerul Educaţiei Naţionale, din entităţile aflate în subordinea acestuia şi din serviciile deconcentrate care gestionează fonduri comunitare nerambursabile postaderare, precu", detail := "Cites Legea nr. 284/2010, which the portal records as repealed in full (by LEGE 153 28/06/2017).",
    evidence := .repealedAct "124810" RoLaw.catalog },
  -- F0981
  { kind := .refToInactive, act := "97575", dstAct := "97575", site := "OUG nr. 109/2008 art. 58 lit. e)", quote := "orice alte informații și documente necesare, inclusiv în ceea ce privește realizarea unui audit tehnic în conformitate cu prevederile art. 29 sau confirmarea de către acesta a conformității tehnice a ", detail := "Cites 'art. 29': art. 29 of OUG nr. 109/2008 is repealed (since 2012-03-20).",
    evidence := .inactiveSub RoLaw.Acts.A97575.a_29 "" },
  -- F0982
  { kind := .refToInactive, act := "97575", dstAct := "78058", site := "OUG nr. 109/2008 art. 71", quote := "În cazul în care beneficiarul nu prezintă furnizorului raportul de audit prevăzut la art. 64 și raportul de investiție în termenul stabilit la art. 70 alin. (1), se aplică prevederile Ordonanței de ur", detail := "Cites OUG nr. 117/2006, which the portal records as repealed in full (by OUG 77 03/12/2014).",
    evidence := .repealedAct "78058" RoLaw.catalog },
  -- F0983
  { kind := .refToInactive, act := "97575", dstAct := "78058", site := "OUG nr. 109/2008 art. 77 alin. (1)", quote := "VII, furnizorul emite o decizie de recuperare totală sau parțială a ajutorului de stat individual acordat pentru investițiile nemenținute, precum și a dobânzilor aferente, calculate în condițiile Ordo", detail := "Cites OUG nr. 117/2006, which the portal records as repealed in full (by OUG 77 03/12/2014).",
    evidence := .repealedAct "78058" RoLaw.catalog },
  -- F0984
  { kind := .refToInactive, act := "97575", dstAct := "78058", site := "OUG nr. 109/2008 art. 78", quote := "Nerespectarea de către beneficiar ori de către Ford a condițiilor și obligațiilor prevăzute de prezenta ordonanță de urgență, precum și de legislația aplicabilă în domeniu determină aplicarea de către", detail := "Cites OUG nr. 117/2006, which the portal records as repealed in full (by OUG 77 03/12/2014).",
    evidence := .repealedAct "78058" RoLaw.catalog },
  -- F0985
  { kind := .refToInactive, act := "124450", dstAct := "64951", site := "OUG nr. 109/2010 art. IV", quote := "Termenul prevăzut la art. 136 din Legea nr. 304/2004 privind organizarea judiciară, republicată în Monitorul Oficial al României, Partea I, nr. 827 din 13 septembrie 2005, cu modificările și completăr", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F0986
  { kind := .refToInactive, act := "124450", dstAct := "64951", site := "OUG nr. 109/2010 art. V", quote := "Termenul prevăzut la art. III din titlul XVI al Legii nr. 247/2005 privind reforma în domeniile proprietății și justiției, precum și unele măsuri adiacente, publicată în Monitorul Oficial al României,", detail := "Cites Legea nr. 304/2004, which the portal records as repealed in full (by LEGE 304 15/11/2022).",
    evidence := .repealedAct "64951" RoLaw.catalog },
  -- F0987
  { kind := .refToInactive, act := "17036", dstAct := "793", site := "OUG nr. 11/1999 art. 5", quote := "Termenul prevăzut mai sus se menține și în cazul contribuabililor care au exercitat căile administrative de atac sau cea prevăzută de Legea contenciosului administrativ nr. 29/1990.", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0988
  { kind := .refToInactive, act := "69360", dstAct := "36041", site := "OUG nr. 11/2006 art. 3 lit. b)", quote := "b) se împuterniceşte preşedintele Comandamentului antiepizootic central să emită decizii pentru interzicerea vânării speciilor de păsări sedentare prevăzute în anexa nr. 2 şi a mamiferelor prevăzute î", detail := "Cites Legea nr. 103/1996, which the portal records as repealed in full (by LEGE 407 09/11/2006).",
    evidence := .repealedAct "36041" RoLaw.catalog },
  -- F0989
  { kind := .refToInactive, act := "69360", dstAct := "36041", site := "OUG nr. 11/2006 art. 6 alin. (1)", quote := "(1) Prin excepţie de la prevederile art. 3, în scopul asigurării monitorizării stării de sănătate a populaţiei de vânat, organele sanitare veterinare stabilesc şi solicită, în scris, gestionarilor fon", detail := "Cites Legea nr. 103/1996, which the portal records as repealed in full (by LEGE 407 09/11/2006).",
    evidence := .repealedAct "36041" RoLaw.catalog },
  -- F0990
  { kind := .refToInactive, act := "89762", dstAct := "83989", site := "OUG nr. 11/2008 art. 2", quote := "Sumele achitate în plus, peste cuantumul sumei datorate, de către operatorii economici care au beneficiat de credite interne garantate de stat în anii 1995-1996 pentru destinaţiile prevăzute la artico", detail := "Cites OG nr. 92/2003, which the portal records as repealed in full (by LEGE 207 20/07/2015).",
    evidence := .repealedAct "83989" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F32
