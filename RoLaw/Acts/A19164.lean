import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA nr. 117 din 31 august 1999 (*actualizată*) -/

namespace RoLaw.Acts.A19164

def a_1 : Art :=
  { id := "19164 art. 1", act := "19164", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19164 art. 2", act := "19164", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "19164 art. 3", act := "19164", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "19164 art. 4", act := "19164", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19164", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A19164
