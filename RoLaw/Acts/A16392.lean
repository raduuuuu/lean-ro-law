import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 238 din 14 decembrie 1998 -/

namespace RoLaw.Acts.A16392

def a_1 : Art :=
  { id := "16392 art. 1", act := "16392", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16392 art. 2", act := "16392", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "16392 art. 3", act := "16392", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "16392 art. 4", act := "16392", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "16392 art. 5", act := "16392", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16392", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A16392
