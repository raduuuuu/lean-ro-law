import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 8 din 29 decembrie 1957 -/

namespace RoLaw.Acts.A21482

def a_1 : Art :=
  { id := "21482 art. 1", act := "21482", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "21482 art. 2", act := "21482", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "21482 art. 3", act := "21482", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "21482 art. 4", act := "21482", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "21482 art. 5", act := "21482", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21482", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A21482
