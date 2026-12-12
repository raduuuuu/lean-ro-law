import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 50 din 15 iulie 2004 -/

namespace RoLaw.Acts.A53829

def a_I : Art :=
  { id := "53829 art. I", act := "53829", num := "I", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_II : Art :=
  { id := "53829 art. II", act := "53829", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "53829 art. III", act := "53829", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "53829 art. IV", act := "53829", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "53829", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A53829
