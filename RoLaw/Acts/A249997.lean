import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 315 din 28 decembrie 2021 privind modificarea și completarea Legii nr. 129/2019 pentru prevenirea și combaterea spălării banilor și finanțării terorismului, precum și pentru modificarea și completarea unor acte normative -/

namespace RoLaw.Acts.A249997

def a_I : Art :=
  { id := "249997 art. I", act := "249997", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce)] }

def a_II : Art :=
  { id := "249997 art. II", act := "249997", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "249997", articles := ["I", "II"] }

end RoLaw.Acts.A249997
