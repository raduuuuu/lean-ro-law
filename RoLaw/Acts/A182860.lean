import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 186 din 20 octombrie 2016 privind unele măsuri în domeniul asigurării unor categorii de persoane în sistemul public de pensii -/

namespace RoLaw.Acts.A182860

def a_1 : Art :=
  { id := "182860 art. 1", act := "182860", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "182860 art. 2", act := "182860", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "182860 art. 3", act := "182860", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "182860 art. 4", act := "182860", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "182860 art. 5", act := "182860", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "182860 art. 6", act := "182860", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "182860 art. 7", act := "182860", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "182860", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A182860
