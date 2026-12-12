import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 19 din 7 martie 2009 -/

namespace RoLaw.Acts.A103309

def a_I : Art :=
  { id := "103309 art. I", act := "103309", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "103309 art. II", act := "103309", num := "II", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(4)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_III : Art :=
  { id := "103309 art. III", act := "103309", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_IV : Art :=
  { id := "103309 art. IV", act := "103309", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "103309", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A103309
