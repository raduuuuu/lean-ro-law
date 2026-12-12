import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 44 din 29 aprilie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A128485

def a_I : Art :=
  { id := "128485 art. I", act := "128485", num := "I", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(8)/e)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_II : Art :=
  { id := "128485 art. II", act := "128485", num := "II", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce)] }

def a_III : Art :=
  { id := "128485 art. III", act := "128485", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "128485", articles := ["I", "II", "III"] }

end RoLaw.Acts.A128485
