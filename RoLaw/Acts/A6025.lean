import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 49 din 30 mai 1995 -/

namespace RoLaw.Acts.A6025

def a_1 : Art :=
  { id := "6025 art. 1", act := "6025", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "6025 art. 2", act := "6025", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "6025 art. 3", act := "6025", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "6025 art. 4", act := "6025", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "6025 art. 5", act := "6025", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "6025", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A6025
