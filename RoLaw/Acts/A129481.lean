import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 56 din 16 iunie 2011 pentru stabilirea principiilor de aplicare a tarifelor de deservire generală în transportul feroviar public de călători -/

namespace RoLaw.Acts.A129481

def a_1 : Art :=
  { id := "129481 art. 1", act := "129481", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_2 : Art :=
  { id := "129481 art. 2", act := "129481", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "129481 art. 3", act := "129481", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "129481 art. 4", act := "129481", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "129481 art. 5", act := "129481", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "129481", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A129481
