import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 170 din 16 decembrie 2014 -/

namespace RoLaw.Acts.A163984

def a_1 : Art :=
  { id := "163984 art. 1", act := "163984", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "163984 art. 2", act := "163984", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "163984 art. 3", act := "163984", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "163984 art. 4", act := "163984", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "163984", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A163984
