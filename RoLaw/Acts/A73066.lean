import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 50 din 28 iunie 2006 -/

namespace RoLaw.Acts.A73066

def a_I : Art :=
  { id := "73066 art. I", act := "73066", num := "I", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce)] }

def a_II : Art :=
  { id := "73066 art. II", act := "73066", num := "II", status := .inForce, parsedSubs := true, subs := [("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce)] }

def a_III : Art :=
  { id := "73066 art. III", act := "73066", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "73066 art. IV", act := "73066", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "73066 art. V", act := "73066", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "73066 art. VI", act := "73066", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "73066", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A73066
