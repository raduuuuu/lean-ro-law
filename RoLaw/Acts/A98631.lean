import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 204 din 24 octombrie 2008 -/

namespace RoLaw.Acts.A98631

def a_1 : Art :=
  { id := "98631 art. 1", act := "98631", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "98631 art. 2", act := "98631", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce)] }

def a_3 : Art :=
  { id := "98631 art. 3", act := "98631", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "98631 art. 4", act := "98631", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "98631 art. 5", act := "98631", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "98631 art. 6", act := "98631", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "98631 art. 7", act := "98631", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "98631", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A98631
