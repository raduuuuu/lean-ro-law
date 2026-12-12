import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 953 din 11 martie 1925 -/

namespace RoLaw.Acts.A27498

def a_1 : Art :=
  { id := "27498 art. 1", act := "27498", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "27498 art. 2", act := "27498", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "27498 art. 3", act := "27498", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "27498 art. 4", act := "27498", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "27498 art. 5", act := "27498", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "27498", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A27498
