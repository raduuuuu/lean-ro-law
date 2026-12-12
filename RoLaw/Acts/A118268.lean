import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 32 din 7 aprilie 2010 -/

namespace RoLaw.Acts.A118268

def a_I : Art :=
  { id := "118268 art. I", act := "118268", num := "I", status := .inForce, parsedSubs := true, subs := [("(2^3)", .inForce)] }

def a_II : Art :=
  { id := "118268 art. II", act := "118268", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "118268", articles := ["I", "II"] }

end RoLaw.Acts.A118268
