import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 377 din 5 octombrie 2006 -/

namespace RoLaw.Acts.A75914

def a_1 : Art :=
  { id := "75914 art. 1", act := "75914", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "75914 art. 2", act := "75914", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "75914 art. 3", act := "75914", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "75914 art. 4", act := "75914", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "75914 art. 5", act := "75914", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "75914 art. 6", act := "75914", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "75914", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A75914
