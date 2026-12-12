import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 23 din 14 august 2013 -/

namespace RoLaw.Acts.A150786

def a_1 : Art :=
  { id := "150786 art. 1", act := "150786", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "150786 art. 2", act := "150786", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "150786 art. 3", act := "150786", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "150786", articles := ["1", "2", "3"] }

end RoLaw.Acts.A150786
