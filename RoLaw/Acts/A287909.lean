import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 105 din 2 septembrie 2024 privind unele măsuri de protecție socială -/

namespace RoLaw.Acts.A287909

def a_I : Art :=
  { id := "287909 art. I", act := "287909", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_II : Art :=
  { id := "287909 art. II", act := "287909", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "287909 art. III", act := "287909", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "287909 art. IV", act := "287909", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "287909 art. V", act := "287909", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "287909", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A287909
