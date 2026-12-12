import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 298 din 14 noiembrie 2013 privind stabilirea unor măsuri pentru protejarea patrimoniului Muzeului Național Filatelic -/

namespace RoLaw.Acts.A152699

def a_1 : Art :=
  { id := "152699 art. 1", act := "152699", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "152699 art. 2", act := "152699", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_3 : Art :=
  { id := "152699 art. 3", act := "152699", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "152699 art. 4", act := "152699", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "152699 art. 5", act := "152699", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "152699 art. 6", act := "152699", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_7 : Art :=
  { id := "152699 art. 7", act := "152699", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "152699 art. 8", act := "152699", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "152699 art. 9", act := "152699", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_10 : Art :=
  { id := "152699 art. 10", act := "152699", num := "10", status := .repealed, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "152699 art. 11", act := "152699", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "152699 art. 12", act := "152699", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "152699", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A152699
