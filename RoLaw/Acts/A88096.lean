import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 156 din 19 decembrie 2007 privind despăgubirea persoanelor fizice care au constituit depozite la Casa de Economii și Consemnațiuni C.E.C.-S.A. în vederea achiziționării de autoturisme -/

namespace RoLaw.Acts.A88096

def a_1 : Art :=
  { id := "88096 art. 1", act := "88096", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_1_i1 : Art :=
  { id := "88096 art. 1^1", act := "88096", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i2 : Art :=
  { id := "88096 art. 1^2", act := "88096", num := "1^2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_1_i3 : Art :=
  { id := "88096 art. 1^3", act := "88096", num := "1^3", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "88096 art. 2", act := "88096", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "88096 art. 3", act := "88096", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_3_i1 : Art :=
  { id := "88096 art. 3^1", act := "88096", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_3_i2 : Art :=
  { id := "88096 art. 3^2", act := "88096", num := "3^2", status := .inForce, parsedSubs := false, subs := [] }

def a_3_i3 : Art :=
  { id := "88096 art. 3^3", act := "88096", num := "3^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "88096 art. 4", act := "88096", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "88096 art. 5", act := "88096", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "88096", articles := ["1", "1^1", "1^2", "1^3", "2", "3", "3^1", "3^2", "3^3", "4", "5"] }

end RoLaw.Acts.A88096
