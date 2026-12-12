import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 70 din 16 iulie 1992 -/

namespace RoLaw.Acts.A2300

def a_1 : Art :=
  { id := "2300 art. 1", act := "2300", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2300 art. 2", act := "2300", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "2300 art. 3", act := "2300", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2300", articles := ["1", "2", "3"] }

end RoLaw.Acts.A2300
