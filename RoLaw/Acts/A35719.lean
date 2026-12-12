import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 238 din 23 aprilie 2002 -/

namespace RoLaw.Acts.A35719

def a_1 : Art :=
  { id := "35719 art. 1", act := "35719", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "35719 art. 3", act := "35719", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "35719 art. 4", act := "35719", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "35719 art. 5", act := "35719", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "35719 art. 6", act := "35719", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "35719 art. 7", act := "35719", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "35719 art. 8", act := "35719", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "35719", articles := ["1", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A35719
