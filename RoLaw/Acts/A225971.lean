import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 62 din 20 mai 2020 privind aplicarea unor facilități de la plata chiriei pentru perioada aferentă stării de urgență -/

namespace RoLaw.Acts.A225971

def a_1 : Art :=
  { id := "225971 art. 1", act := "225971", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "225971 art. 2", act := "225971", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_3 : Art :=
  { id := "225971 art. 3", act := "225971", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "225971 art. 4", act := "225971", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "225971 art. 5", act := "225971", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "225971", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A225971
