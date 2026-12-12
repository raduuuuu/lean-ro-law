import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 90 din 30 iunie 2009 (*actualizată*) -/

namespace RoLaw.Acts.A109102

def a_I : Art :=
  { id := "109102 art. I", act := "109102", num := "I", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "109102 art. II", act := "109102", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "109102 art. III", act := "109102", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "109102 art. IV", act := "109102", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_V : Art :=
  { id := "109102 art. V", act := "109102", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_VI : Art :=
  { id := "109102 art. VI", act := "109102", num := "VI", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def idx : ActIndex := { act := "109102", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A109102
