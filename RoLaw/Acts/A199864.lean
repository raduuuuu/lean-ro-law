import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 91 din 19 aprilie 2018 privind Centenarul Războiului pentru Întregirea Neamului și Centenarul Marii Uniri -/

namespace RoLaw.Acts.A199864

def a_1 : Art :=
  { id := "199864 art. 1", act := "199864", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "199864 art. 2", act := "199864", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "199864 art. 3", act := "199864", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "199864 art. 4", act := "199864", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_5 : Art :=
  { id := "199864 art. 5", act := "199864", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "199864 art. 6", act := "199864", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "199864 art. 7", act := "199864", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "199864", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A199864
