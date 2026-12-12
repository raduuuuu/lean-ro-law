import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 25 din 15 ianuarie 2007 -/

namespace RoLaw.Acts.A78675

def a_1 : Art :=
  { id := "78675 art. 1", act := "78675", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "78675 art. 2", act := "78675", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "78675", articles := ["1", "2"] }

end RoLaw.Acts.A78675
