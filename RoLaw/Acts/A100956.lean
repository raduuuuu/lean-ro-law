import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 229 din 30 decembrie 2008 -/

namespace RoLaw.Acts.A100956

def a_I : Art :=
  { id := "100956 art. I", act := "100956", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "100956 art. II", act := "100956", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "100956 art. III", act := "100956", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "100956", articles := ["I", "II", "III"] }

end RoLaw.Acts.A100956
