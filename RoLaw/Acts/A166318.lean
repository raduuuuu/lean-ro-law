import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 37 din 11 martie 2015 (*actualizată*) -/

namespace RoLaw.Acts.A166318

def a_1 : Art :=
  { id := "166318 art. 1", act := "166318", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce)] }

def a_2 : Art :=
  { id := "166318 art. 2", act := "166318", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "166318 art. 3", act := "166318", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "166318 art. 4", act := "166318", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "166318 art. 5", act := "166318", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "166318 art. 6", act := "166318", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "166318", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A166318
