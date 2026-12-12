import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 30 din 30 iunie 2015 privind unele măsuri pentru implementarea mecanismului de alocare tranzitorie cu titlu gratuit a certificatelor de emisii de gaze cu efect de seră producătorilor de energie electrică, pentru perioada 2013-2020, inclusiv Planul național de investiții -/

namespace RoLaw.Acts.A169245

def a_1 : Art :=
  { id := "169245 art. 1", act := "169245", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "169245 art. 2", act := "169245", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2_i1 : Art :=
  { id := "169245 art. 2^1", act := "169245", num := "2^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "169245 art. 3", act := "169245", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "169245 art. 4", act := "169245", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "169245 art. 5", act := "169245", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "169245", articles := ["1", "2", "2^1", "3", "4", "5"] }

end RoLaw.Acts.A169245
