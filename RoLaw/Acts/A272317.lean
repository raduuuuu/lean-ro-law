import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 238 din 19 iulie 2023 privind înființarea Muzeului Național de Istorie și Cultură a Romilor din România -/

namespace RoLaw.Acts.A272317

def a_1 : Art :=
  { id := "272317 art. 1", act := "272317", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "272317 art. 2", act := "272317", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "272317 art. 3", act := "272317", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_4 : Art :=
  { id := "272317 art. 4", act := "272317", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "272317 art. 5", act := "272317", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "272317 art. 6", act := "272317", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_7 : Art :=
  { id := "272317 art. 7", act := "272317", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "272317 art. 8", act := "272317", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "272317", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A272317
