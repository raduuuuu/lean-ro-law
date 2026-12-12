import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 87 din 26 august 2004 -/

namespace RoLaw.Acts.A54785

def a_1 : Art :=
  { id := "54785 art. 1", act := "54785", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "54785 art. 2", act := "54785", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "54785 art. 3", act := "54785", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "54785 art. 4", act := "54785", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "54785", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A54785
