import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 159 din 27 mai 2005 -/

namespace RoLaw.Acts.A62053

def a_1 : Art :=
  { id := "62053 art. 1", act := "62053", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "62053 art. 2", act := "62053", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "62053 art. 3", act := "62053", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_4 : Art :=
  { id := "62053 art. 4", act := "62053", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_5 : Art :=
  { id := "62053 art. 5", act := "62053", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "62053 art. 6", act := "62053", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "62053", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A62053
