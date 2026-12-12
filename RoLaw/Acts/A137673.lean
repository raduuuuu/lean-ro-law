import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 15 din 8 mai 2012 (*actualizată*) -/

namespace RoLaw.Acts.A137673

def a_I : Art :=
  { id := "137673 art. I", act := "137673", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "137673 art. II", act := "137673", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "137673 art. III", act := "137673", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "137673 art. IV", act := "137673", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "137673 art. V", act := "137673", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "137673", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A137673
