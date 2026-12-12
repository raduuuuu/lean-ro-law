import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 55 din 19 august 1994 privind majorarea limitelor minime și maxime ale amenzilor contravenționale stabilite prin acte normative aflate în vigoare la 1 iunie 1994 -/

namespace RoLaw.Acts.A4201

def a_I : Art :=
  { id := "4201 art. I", act := "4201", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "4201 art. II", act := "4201", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("2./3.", .inForce), ("2./4.", .inForce), ("5.", .inForce), ("6.", .inForce)] }

def idx : ActIndex := { act := "4201", articles := ["I", "II"] }

end RoLaw.Acts.A4201
