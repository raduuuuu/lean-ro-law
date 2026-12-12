import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 1 din 30 ianuarie 2019 privind reglementarea unor măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A210457

def a_1 : Art :=
  { id := "210457 art. 1", act := "210457", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "210457 art. 2", act := "210457", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "210457", articles := ["1", "2"] }

end RoLaw.Acts.A210457
