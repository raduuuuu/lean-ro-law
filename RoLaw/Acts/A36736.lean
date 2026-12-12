import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 373 din 11 iunie 2002 -/

namespace RoLaw.Acts.A36736

def a_1 : Art :=
  { id := "36736 art. 1", act := "36736", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "36736 art. 2", act := "36736", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "36736 art. 3", act := "36736", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "36736 art. 4", act := "36736", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "36736 art. 5", act := "36736", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "36736 art. 6", act := "36736", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "36736", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A36736
