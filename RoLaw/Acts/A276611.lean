import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 105 din 23 noiembrie 2023 privind instituirea unor măsuri în derularea Programului național de dezvoltare locală și a Programului național de investiții "Anghel Saligny" -/

namespace RoLaw.Acts.A276611

def a_1 : Art :=
  { id := "276611 art. 1", act := "276611", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "276611 art. 2", act := "276611", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "276611 art. 3", act := "276611", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_4 : Art :=
  { id := "276611 art. 4", act := "276611", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "276611 art. 5", act := "276611", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "276611 art. 6", act := "276611", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "276611", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A276611
