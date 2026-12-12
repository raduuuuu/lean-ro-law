import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 570 din 22 decembrie 2003 -/

namespace RoLaw.Acts.A48742

def a_1 : Art :=
  { id := "48742 art. 1", act := "48742", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_2 : Art :=
  { id := "48742 art. 2", act := "48742", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "48742 art. 3", act := "48742", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "48742 art. 4", act := "48742", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "48742", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A48742
