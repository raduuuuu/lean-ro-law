import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 108 din 24 octombrie 2003 -/

namespace RoLaw.Acts.A47194

def a_I : Art :=
  { id := "47194 art. I", act := "47194", num := "I", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(2)", .inForce)] }

def a_II : Art :=
  { id := "47194 art. II", act := "47194", num := "II", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(6)", .inForce)] }

def a_III : Art :=
  { id := "47194 art. III", act := "47194", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "47194 art. IV", act := "47194", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "47194", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A47194
