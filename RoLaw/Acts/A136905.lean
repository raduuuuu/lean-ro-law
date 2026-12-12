import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 10 din 3 aprilie 2012 -/

namespace RoLaw.Acts.A136905

def a_I : Art :=
  { id := "136905 art. I", act := "136905", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_II : Art :=
  { id := "136905 art. II", act := "136905", num := "II", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_III : Art :=
  { id := "136905 art. III", act := "136905", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "136905", articles := ["I", "II", "III"] }

end RoLaw.Acts.A136905
