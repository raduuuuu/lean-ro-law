import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 6 din 22 ianuarie 2013 privind instituirea unor măsuri speciale pentru impozitarea exploatării resurselor naturale, altele decât gazele naturale -/

namespace RoLaw.Acts.A144896

def a_1 : Art :=
  { id := "144896 art. 1", act := "144896", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "144896 art. 2", act := "144896", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "144896 art. 3", act := "144896", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "144896 art. 4", act := "144896", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "144896 art. 5", act := "144896", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "144896 art. 6", act := "144896", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "144896", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A144896
