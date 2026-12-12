import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 27 din 13 iunie 2012 (*actualizată*) -/

namespace RoLaw.Acts.A138807

def a_I : Art :=
  { id := "138807 art. I", act := "138807", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "138807 art. II", act := "138807", num := "II", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_III : Art :=
  { id := "138807 art. III", act := "138807", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "138807 art. IV", act := "138807", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "138807", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A138807
