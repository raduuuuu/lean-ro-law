import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 35 din 30 martie 2011 -/

namespace RoLaw.Acts.A127620

def a_I : Art :=
  { id := "127620 art. I", act := "127620", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "127620 art. II", act := "127620", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "127620 art. III", act := "127620", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_IV : Art :=
  { id := "127620 art. IV", act := "127620", num := "IV", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "127620", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A127620
