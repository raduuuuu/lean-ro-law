import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A36917
import RoLaw.Acts.A37503
import RoLaw.Acts.A37954
import RoLaw.Acts.A41006
import RoLaw.Acts.A57210
import RoLaw.Acts.A57494

set_option maxRecDepth 8192

namespace RoLaw.Faults.F19

def faults : List Fault := [
  -- F0571
  { kind := .refToInactive, act := "17456", dstAct := "21690", site := "Legea nr. 49/1999 art. 10", quote := "Dispozitiile din Legea nr. 19/2000 privind sistemul public de pensii și alte drepturi de asigurări sociale, cu modificările și completările ulterioare, referitoare la stabilirea și plata pensiilor și ", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0572
  { kind := .refToInactive, act := "57210", dstAct := "57210", site := "Legea nr. 495/2004 art. 6", quote := "Pe lângă drepturile prevăzute la art. 5, unitățile trimițătoare suportă costul transportului în trafic internațional, cheltuielile de chirie, întreținere și de dotare a locuinței din străinătate, cost", detail := "Cites 'art. 5': art. 5 of Legea nr. 495/2004 is repealed (since 2010-01-01).",
    evidence := .inactiveSub RoLaw.Acts.A57210.a_5 "" },
  -- F0573
  { kind := .refToInactive, act := "267953", dstAct := "32733", site := "Legea nr. 5/2014 art. 11 alin. (1)", quote := "În situația existenței unor prelucrări de date cu caracter personal efectuate în RNEPCVI, potrivit dispozițiilor art. 5 alin. (1) și (2), persoana vizată poate obține de la D.G.P.C.Î, pentru fiecare o", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0574
  { kind := .refToInactive, act := "267953", dstAct := "32733", site := "Legea nr. 5/2014 art. 11 alin. (2)", quote := "În situația cererilor formulate potrivit alin. (1), prin derogare de la prevederile Legii nr. 677/2001, cu modificările și completările ulterioare, termenul pentru formularea unui răspuns este de 60 d", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0575
  { kind := .refToInactive, act := "267953", dstAct := "32733", site := "Legea nr. 5/2014 art. 12", quote := "În cazul cererilor privind exercitarea drepturilor prevăzute la art. 13-15 din Legea nr. 677/2001, cu modificările și completările ulterioare, adresate autorităților române competente și care vizează ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0576
  { kind := .refToInactive, act := "267953", dstAct := "32733", site := "Legea nr. 5/2014 art. 13 alin. (3) lit. j)", quote := "mențiunile prevăzute la art. 13 alin. (1) lit. e) din Legea nr. 677/2001, cu modificările și completările ulterioare;", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0577
  { kind := .refToInactive, act := "267953", dstAct := "41006", site := "Legea nr. 5/2014 art. 14", quote := "Prin derogare de la dispozițiile art. 28 alin. (1) din Ordonanța Guvernului nr. 2/2001 privind regimul juridic al contravențiilor, aprobată cu modificări și completări prin Legea nr. 180/2002, cu modi", detail := "Cites 'art. 109 alin. (5) din ': art. 109 alin. (5) of OUG nr. 195/2002 is repealed (since 2018-08-24).",
    evidence := .inactiveSub RoLaw.Acts.A41006.a_109 "(5)" },
  -- F0578
  { kind := .refToInactive, act := "267953", dstAct := "32733", site := "Legea nr. 5/2014 art. 8", quote := "Prelucrările de date cu caracter personal efectuate în temeiul prezentei legi de către autoritățile române competente și D.G.P.C.Î se realizează cu respectarea dispozițiilor Legii nr. 677/2001 pentru ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0579
  { kind := .refToInactive, act := "267953", dstAct := "32733", site := "Legea nr. 5/2014 art. 9", quote := "În accepțiunea art. 3 lit. e) din Legea nr. 677/2001, cu modificările și completările ulterioare, D.G.P.C.Î și autoritățile române competente desemnate potrivit dispozițiilor art. 6 alin. (2) sunt ope", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0580
  { kind := .refToInactive, act := "6031", dstAct := "2106", site := "Legea nr. 50/1995 art. 26", quote := "Durata concediului de odihnă şi a celorlalte concedii, cuantumul indemnizaţiei*) cuvenite, programarea, efectuarea, întreruperea şi amânarea concediului de odihna, precum şi compensarea în bani a conc", detail := "Cites Legea nr. 6/1992, which the portal records as repealed in full (by LEGE 53 24/01/2003).",
    evidence := .repealedAct "2106" RoLaw.catalog },
  -- F0581
  { kind := .refToInactive, act := "37954", dstAct := "37954", site := "Legea nr. 500/2002 art. 61 alin. (5)", quote := "Fondurile prevăzute la alin. (4) se utilizează în condițiile prevederilor prezentei legi și potrivit acordurilor încheiate cu partenerii externi.", detail := "Cites 'alin. (4)': art. 61 alin. (4) of Legea nr. 500/2002 is repealed (since 2026-11-24).",
    evidence := .inactiveSub RoLaw.Acts.A37954.a_61 "(4)" },
  -- F0582
  { kind := .refToInactive, act := "37954", dstAct := "37954", site := "Legea nr. 500/2002 art. 72 alin. (1) lit. c)", quote := "nerespectarea dispozițiilor art. 4 alin. (4) și (6), art. 15 alin. (1), art. 21, art. 22 alin. (2), art. 39 alin. (2), art. 61 alin. (6), art. 62 alin. (2), art. 68 alin. (3), art. 70 alin. (2) și (3)", detail := "Cites 'art. 70 alin. (2)': art. 70 of Legea nr. 500/2002 is repealed (since 2026-11-24).",
    evidence := .inactiveSub RoLaw.Acts.A37954.a_70 "" },
  -- F0583
  { kind := .refToInactive, act := "37503", dstAct := "33854", site := "Legea nr. 504/2002 art. 1 alin. (2)", quote := "În cuprinsul prezentei legi sunt, de asemenea, aplicabile definițiile prevăzute la art. 2 din Ordonanța Guvernului nr. 34/2002 privind accesul la rețelele publice de comunicații electronice și la infr", detail := "Cites OG nr. 34/2002, which the portal records as repealed in full (by OUG 111 14/12/2011).",
    evidence := .repealedAct "33854" RoLaw.catalog },
  -- F0584
  { kind := .refToInactive, act := "37503", dstAct := "37503", site := "Legea nr. 504/2002 art. 28 alin. (1)", quote := "Dacă se respecta condițiile prevăzute la alin. (4)-(7), spoturile de publicitate sau de teleshopping pot fi inserate și în timpul unui program, astfel încât:", detail := "Cites 'alin. (4)-(7)': art. 28 alin. (7) of Legea nr. 504/2002 is repealed (since 2009-11-22).",
    evidence := .inactiveSub RoLaw.Acts.A37503.a_28 "(7)" },
  -- F0585
  { kind := .refToInactive, act := "37503", dstAct := "37503", site := "Legea nr. 504/2002 art. 38", quote := "Consiliul este autorizat să stabilească alte condiții decât cele prevăzute la art. 28 alin. (4) - (7) și art. 35 cu privire la serviciile de programe de televiziune destinate exclusiv teritoriului naț", detail := "Cites 'art. 28 alin. (4) - (7)': art. 28 alin. (7) of Legea nr. 504/2002 is repealed (since 2009-11-22).",
    evidence := .inactiveSub RoLaw.Acts.A37503.a_28 "(7)" },
  -- F0586
  { kind := .refToInactive, act := "37503", dstAct := "36917", site := "Legea nr. 504/2002 art. 64", quote := "Autoritatea Națională pentru Administrare și Reglementare în Comunicații poate modifica licențele de emisie și licențele de utilizare a frecvențelor radio în sistem digital terestru, fără întreruperea", detail := "Cites 'art. 14 alin. (2) și (3) din ': art. 14 of OUG nr. 79/2002 is repealed.",
    evidence := .inactiveSub RoLaw.Acts.A36917.a_14 "" },
  -- F0587
  { kind := .refToInactive, act := "56973", dstAct := "32733", site := "Legea nr. 506/2004 art. 11 alin. (1)", quote := "Abonații serviciilor de comunicații electronice destinate publicului au dreptul, cu respectarea prevederilor Legii nr. 677/2001, cu modificările și completările ulterioare, de a le fi incluse datele c", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0588
  { kind := .refToInactive, act := "56973", dstAct := "32733", site := "Legea nr. 506/2004 art. 12 alin. (2)", quote := "Fără a aduce atingere prevederilor alin. (1), dacă o persoană fizică sau juridică obține în mod direct adresa de poștă electronică a unui client, cu ocazia vânzării către acesta a unui produs sau serv", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0589
  { kind := .refToInactive, act := "56973", dstAct := "32733", site := "Legea nr. 506/2004 art. 2 alin. (2)", quote := "În cuprinsul prezentei legi sunt, de asemenea, aplicabile definițiile prevăzute la art. 3 lit. a), b), c) și i) din Legea nr. 677/2001, cu modificările și completările ulterioare, la art. 1 pct. 1 și ", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0590
  { kind := .refToInactive, act := "56973", dstAct := "32733", site := "Legea nr. 506/2004 art. 3 alin. (3)", quote := "Fără a aduce atingere prevederilor Legii nr. 677/2001, cu modificările și completările ulterioare, măsurile adoptate potrivit alin. (1) trebuie să respecte cel puțin următoarele condiții:", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0591
  { kind := .refToInactive, act := "1517", dstAct := "32733", site := "Legea nr. 51/1991 art. 22 lit. b)", quote := "instanței de judecată, în condițiile Legii nr. 677/2001 pentru protecția persoanelor cu privire la prelucrarea datelor cu caracter personal și libera circulație a acestor date, cu modificările și comp", detail := "Cites Legea nr. 677/2001, which the portal records as repealed in full (by LEGE 129 15/06/2018).",
    evidence := .repealedAct "32733" RoLaw.catalog },
  -- F0592
  { kind := .refToInactive, act := "3180", dstAct := "793", site := "Legea nr. 51/1993 art. 3", quote := "Împotriva hotărârii, persoana în cauza sau direcţia generală a finanţelor publice şi controlului financiar de stat poate face contestaţie, în condiţiile Legii contenciosului administrativ nr. 29/1990,", detail := "Cites Legea nr. 29/1990, which the portal records as repealed in full (by LEGE 554 02/12/2004).",
    evidence := .repealedAct "793" RoLaw.catalog },
  -- F0593
  { kind := .refToInactive, act := "70015", dstAct := "72024", site := "Legea nr. 51/2006 art. 10 alin. (2)", quote := "Asociațiile de dezvoltare intercomunitară având ca scop serviciile de utilități publice sunt structuri de cooperare cu personalitate juridică de drept privat și statut de utilitate publică recunoscut ", detail := "Cites Legea nr. 195/2006, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "72024" RoLaw.catalog },
  -- F0594
  { kind := .refToInactive, act := "70015", dstAct := "79638", site := "Legea nr. 51/2006 art. 10 alin. (2)", quote := "Asociațiile de dezvoltare intercomunitară având ca scop serviciile de utilități publice sunt structuri de cooperare cu personalitate juridică de drept privat și statut de utilitate publică recunoscut ", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0595
  { kind := .refToInactive, act := "70015", dstAct := "79638", site := "Legea nr. 51/2006 art. 10 alin. (8)", quote := "Prin derogare de la prevederile art. 37 și 92 din Legea nr. 215/2001, republicată, cu modificările și completările ulterioare, statutul și actul constitutiv ale asociațiilor de dezvoltare intercomunit", detail := "Cites Legea nr. 215/2001, which the portal records as repealed in full (by ORD DE URGENTA 57 03/07/2019).",
    evidence := .repealedAct "79638" RoLaw.catalog },
  -- F0596
  { kind := .refToInactive, act := "157623", dstAct := "48697", site := "Legea nr. 52/2014 art. 3 alin. (1)", quote := "(1) Prin derogare de la prevederile art. 134^2 din Legea nr. 571/2003 privind Codul fiscal, cu modificările şi completările ulterioare, exigibilitatea taxei pe valoarea adăugată intervine la data înca", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0597
  { kind := .refToInactive, act := "157623", dstAct := "48697", site := "Legea nr. 52/2014 art. 3 alin. (2)", quote := "(2) Prin derogare de la prevederile art. 206^51 alin. (4) din Legea nr. 571/2003, cu modificările şi completările ulterioare, pentru cantităţile de carburanţi prevăzute la art. 1, termenul de plată a ", detail := "Cites Legea nr. 571/2003, which the portal records as repealed in full (by COD FISCAL 08/09/2015).",
    evidence := .repealedAct "48697" RoLaw.catalog },
  -- F0598
  { kind := .refToInactive, act := "57494", dstAct := "57494", site := "Legea nr. 535/2004 art. 38^2 alin. (5) lit. a)", quote := "o expunere suficient de detaliată a motivelor pentru care materialul este considerat de propagandă teroristă sau conținutul este considerat cu caracter terorist, inclusiv menționarea tipurilor de mate", detail := "Cites 'art. 2': art. 2 of Legea nr. 535/2004 is repealed (since 2019-04-13).",
    evidence := .inactiveSub RoLaw.Acts.A57494.a_2 "" },
  -- F0599
  { kind := .refToInactive, act := "38694", dstAct := "21690", site := "Legea nr. 540/2002 art. 15", quote := "Casele de pensii judeţene şi locale, la solicitarea caselor de ajutor reciproc ale pensionarilor, vor sprijini recuperarea împrumuturilor acordate unor pensionari rau-platnici, prin înfiinţarea de pop", detail := "Cites Legea nr. 19/2000, which the portal records as repealed in full (by LEGE 263 16/12/2010).",
    evidence := .repealedAct "21690" RoLaw.catalog },
  -- F0600
  { kind := .refToInactive, act := "38694", dstAct := "46064", site := "Legea nr. 540/2002 art. 3", quote := "Casele de ajutor reciproc ale pensionarilor constituite până la data intrării în vigoare a prezentei legi în condiţiile Legii nr. 13/1972 privind casele de ajutor reciproc ale pensionarilor îşi păstre", detail := "Cites Legea nr. 13/1972, which the portal records as repealed in full (by LEGE 540 27/09/2002).",
    evidence := .repealedAct "46064" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F19
