import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 210 din 15 noiembrie 2000 privind recapitalizarea Băncii Agricole - S.A. în vederea privatizării -/

namespace RoLaw.Acts.A25265

def a_1 : Art :=
  { id := "25265 art. 1", act := "25265", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "25265 art. 2", act := "25265", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_3 : Art :=
  { id := "25265 art. 3", act := "25265", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .repealed)] }

def a_3_i1 : Art :=
  { id := "25265 art. 3^1", act := "25265", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "25265 art. 4", act := "25265", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "25265 art. 4^1", act := "25265", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "25265 art. 5", act := "25265", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "25265", articles := ["1", "2", "3", "3^1", "4", "4^1", "5"] }

end RoLaw.Acts.A25265
