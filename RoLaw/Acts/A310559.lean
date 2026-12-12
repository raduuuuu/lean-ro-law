import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 71 din 15 mai 2026 privind înființarea Universității "Tomis" din Constanța -/

namespace RoLaw.Acts.A310559

def a_1 : Art :=
  { id := "310559 art. 1", act := "310559", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "310559 art. 2", act := "310559", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "310559 art. 3", act := "310559", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "310559 art. 4", act := "310559", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "310559 art. 5", act := "310559", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "310559 art. 6", act := "310559", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "310559", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A310559
