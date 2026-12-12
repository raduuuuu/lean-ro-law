import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 27 din 2 martie 2010 -/

namespace RoLaw.Acts.A116759

def a_1 : Art :=
  { id := "116759 art. 1", act := "116759", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "116759 art. 2", act := "116759", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "116759", articles := ["1", "2"] }

end RoLaw.Acts.A116759
