import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 49 din 19 martie 2010 -/

namespace RoLaw.Acts.A117485

def a_I : Art :=
  { id := "117485 art. I", act := "117485", num := "I", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_II : Art :=
  { id := "117485 art. II", act := "117485", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "117485 art. III", act := "117485", num := "III", status := .inForce, parsedSubs := true, subs := [("d)", .inForce)] }

def a_IV : Art :=
  { id := "117485 art. IV", act := "117485", num := "IV", status := .inForce, parsedSubs := true, subs := [("d)", .inForce)] }

def a_V : Art :=
  { id := "117485 art. V", act := "117485", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "117485", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A117485
