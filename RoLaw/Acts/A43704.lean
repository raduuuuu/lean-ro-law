import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 179 din 9 mai 2003 -/

namespace RoLaw.Acts.A43704

def a_1 : Art :=
  { id := "43704 art. 1", act := "43704", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce)] }

def a_2 : Art :=
  { id := "43704 art. 2", act := "43704", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "43704 art. 3", act := "43704", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "43704 art. 4", act := "43704", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "43704 art. 5", act := "43704", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "43704 art. 6", act := "43704", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "43704", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A43704
