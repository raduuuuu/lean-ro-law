import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 24 din 26 august 2014 -/

namespace RoLaw.Acts.A160945

def a_I : Art :=
  { id := "160945 art. I", act := "160945", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "160945 art. II", act := "160945", num := "II", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_III : Art :=
  { id := "160945 art. III", act := "160945", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "160945", articles := ["I", "II", "III"] }

end RoLaw.Acts.A160945
