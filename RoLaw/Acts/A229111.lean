import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 173 din 13 august 2020 privind unele măsuri pentru protejarea intereselor naționale în activitatea economică -/

namespace RoLaw.Acts.A229111

def a_1 : Art :=
  { id := "229111 art. 1", act := "229111", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "229111 art. 2", act := "229111", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "229111 art. 3", act := "229111", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "229111 art. 4", act := "229111", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "229111", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A229111
