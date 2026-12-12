import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 292 din 15 mai 2002 -/

namespace RoLaw.Acts.A36307

def a_1 : Art :=
  { id := "36307 art. 1", act := "36307", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "36307 art. 2", act := "36307", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "36307", articles := ["1", "2"] }

end RoLaw.Acts.A36307
