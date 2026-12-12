import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 39 din 23 septembrie 2015 -/

namespace RoLaw.Acts.A171657

def a_1 : Art :=
  { id := "171657 art. 1", act := "171657", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "171657 art. 2", act := "171657", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "171657", articles := ["1", "2"] }

end RoLaw.Acts.A171657
