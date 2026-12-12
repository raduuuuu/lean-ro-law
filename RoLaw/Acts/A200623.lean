import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 35 din 10 mai 2018 privind desființarea Autorității Metropolitane de Transport București din subordinea Ministerului Transporturilor -/

namespace RoLaw.Acts.A200623

def a_1 : Art :=
  { id := "200623 art. 1", act := "200623", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "200623 art. 2", act := "200623", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "200623 art. 3", act := "200623", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "200623 art. 4", act := "200623", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_5 : Art :=
  { id := "200623 art. 5", act := "200623", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "200623 art. 6", act := "200623", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "200623", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A200623
