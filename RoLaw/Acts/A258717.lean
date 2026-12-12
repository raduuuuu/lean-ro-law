import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 30 din 26 august 2022 privind reglementarea unor măsuri financiar-fiscale și bugetare -/

namespace RoLaw.Acts.A258717

def a_I : Art :=
  { id := "258717 art. I", act := "258717", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce)] }

def a_II : Art :=
  { id := "258717 art. II", act := "258717", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "258717 art. III", act := "258717", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "258717", articles := ["I", "II", "III"] }

end RoLaw.Acts.A258717
