import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 318 din 28 noiembrie 2013 -/

namespace RoLaw.Acts.A153154

def a_1 : Art :=
  { id := "153154 art. 1", act := "153154", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "153154 art. 2", act := "153154", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "153154", articles := ["1", "2"] }

end RoLaw.Acts.A153154
