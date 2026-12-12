import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 33 din 5 august 1994 -/

namespace RoLaw.Acts.A4070

def a_1 : Art :=
  { id := "4070 art. 1", act := "4070", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "4070 art. 2", act := "4070", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4070", articles := ["1", "2"] }

end RoLaw.Acts.A4070
