import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 117 din 9 decembrie 1994 -/

namespace RoLaw.Acts.A4478

def a_1 : Art :=
  { id := "4478 art. 1", act := "4478", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "4478 art. 2", act := "4478", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "4478 art. 3", act := "4478", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4478", articles := ["1", "2", "3"] }

end RoLaw.Acts.A4478
