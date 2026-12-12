import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 18 din 24 august 2011 (*actualizată*) -/

namespace RoLaw.Acts.A131072

def a_1 : Art :=
  { id := "131072 art. 1", act := "131072", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "131072 art. 2", act := "131072", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "131072 art. 3", act := "131072", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "131072 art. 4", act := "131072", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4_i1 : Art :=
  { id := "131072 art. 4^1", act := "131072", num := "4^1", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "131072 art. 5", act := "131072", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "131072 art. 6", act := "131072", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "131072", articles := ["1", "2", "3", "4", "4^1", "5", "6"] }

end RoLaw.Acts.A131072
