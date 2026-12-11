import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 281 din 2 decembrie 2021 pentru aprobarea Ordonanței Guvernului nr. 15/2021 privind reglementarea unor măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A248946

def a_I : Art :=
  { id := "248946 art. I", act := "248946", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce)] }

def a_II : Art :=
  { id := "248946 art. II", act := "248946", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "248946 art. III", act := "248946", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce)] }

def idx : ActIndex := { act := "248946", articles := ["I", "II", "III"] }

end RoLaw.Acts.A248946
