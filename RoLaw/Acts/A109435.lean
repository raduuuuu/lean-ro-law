import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 7 din 8 iulie 2009 (*actualizată*) -/

namespace RoLaw.Acts.A109435

def a_I : Art :=
  { id := "109435 art. I", act := "109435", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "109435 art. II", act := "109435", num := "II", status := .inForce, parsedSubs := true, subs := [("(6)", .inForce), ("(7)", .inForce), ("(7)/j)", .inForce), ("(7)/l)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_III : Art :=
  { id := "109435 art. III", act := "109435", num := "III", status := .repealed, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "109435 art. IV", act := "109435", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_V : Art :=
  { id := "109435 art. V", act := "109435", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "109435", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A109435
