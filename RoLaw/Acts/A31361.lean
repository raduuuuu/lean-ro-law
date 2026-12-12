import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 539 din 11 octombrie 2001 (*actualizată*) -/

namespace RoLaw.Acts.A31361

def a_1 : Art :=
  { id := "31361 art. 1", act := "31361", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "31361 art. 2", act := "31361", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "31361 art. 3", act := "31361", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "31361 art. 4", act := "31361", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "31361", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A31361
