import RoLaw.Kernel.Fault
import RoLaw.Catalog
import RoLaw.Acts.A78313

set_option maxRecDepth 8192

namespace RoLaw.Faults.F54

def faults : List Fault := [
  -- F1621
  { kind := .refToInactive, act := "78313", dstAct := "78313", site := "OUG nr. 99/2006 art. 89 alin. (4)", quote := "Supravegherea instituției financiare-filiala se asigura de către Banca Națională a României în conformitate cu dispozițiile art. 23-31, 172-174, 214-223 și 225.", detail := "Cites 'art. 23-31': art. 23 of OUG nr. 99/2006 is repealed (since 2013-12-23).",
    evidence := .inactiveSub RoLaw.Acts.A78313.a_23 "" },
  -- F1622
  { kind := .refToInactive, act := "227084", dstAct := "182612", site := "OUG nr. 99/2020 art. I alin. (2)", quote := "Pentru aplicarea prevederilor alin. (1), contribuabilii recalculează, în mod corespunzător, impozitul specific stabilit potrivit Legii nr. 170/2016, aferent anului 2020, prin împărțirea impozitului sp", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog },
  -- F1623
  { kind := .refToInactive, act := "227084", dstAct := "182612", site := "OUG nr. 99/2020 art. I alin. (4)", quote := "Prin derogare de la prevederile art. 8 alin. (1) din Legea nr. 170/2016, declararea și plata impozitului specific aferent semestrului I al anului 2020 se efectuează până la data de 25 octombrie 2020 i", detail := "Cites Legea nr. 170/2016, which the portal records as repealed in full (by ORDONANTA 16 15/07/2022).",
    evidence := .repealedAct "182612" RoLaw.catalog }
]
theorem faults_ok : faults.all Fault.ok = true := by decide +kernel
theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=
  Fault.all_ok faults_ok

end RoLaw.Faults.F54
