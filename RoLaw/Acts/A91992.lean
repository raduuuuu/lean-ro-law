import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 55 din 21 aprilie 2008 privind reluarea pentru anul 2008 a Programului de stimulare a înnoirii Parcului auto național -/

namespace RoLaw.Acts.A91992

def a_1 : Art :=
  { id := "91992 art. 1", act := "91992", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "91992 art. 2", act := "91992", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "91992 art. 3", act := "91992", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_4 : Art :=
  { id := "91992 art. 4", act := "91992", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "91992 art. 5", act := "91992", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "91992 art. 6", act := "91992", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_7 : Art :=
  { id := "91992 art. 7", act := "91992", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "91992 art. 8", act := "91992", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "91992 art. 9", act := "91992", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "91992 art. 10", act := "91992", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "91992 art. 11", act := "91992", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "91992 art. 12", act := "91992", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "91992", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12"] }

end RoLaw.Acts.A91992
