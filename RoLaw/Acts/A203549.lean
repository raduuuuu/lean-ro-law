import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 229 din 2 august 2018 privind emiterea cărților de identitate speciale membrilor misiunilor diplomatice, oficiilor consulare și reprezentanțelor organizațiilor internaționale acreditate în România -/

namespace RoLaw.Acts.A203549

def a_1 : Art :=
  { id := "203549 art. 1", act := "203549", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "203549 art. 2", act := "203549", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "203549 art. 3", act := "203549", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce)] }

def a_4 : Art :=
  { id := "203549 art. 4", act := "203549", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "203549", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A203549
