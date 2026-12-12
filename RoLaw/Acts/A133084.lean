import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 216 din 16 noiembrie 2011 -/

namespace RoLaw.Acts.A133084

def a_1 : Art :=
  { id := "133084 art. 1", act := "133084", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "133084 art. 2", act := "133084", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "133084 art. 3", act := "133084", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "133084 art. 4", act := "133084", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "133084", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A133084
