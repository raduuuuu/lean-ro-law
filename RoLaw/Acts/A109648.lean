import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 261 din 7 iulie 2009 -/

namespace RoLaw.Acts.A109648

def a_I : Art :=
  { id := "109648 art. I", act := "109648", num := "I", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/h)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce)] }

def a_II : Art :=
  { id := "109648 art. II", act := "109648", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "109648 art. III", act := "109648", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "109648 art. IV", act := "109648", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "109648", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A109648
