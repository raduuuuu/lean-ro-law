import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 154 din 12 iulie 2010 -/

namespace RoLaw.Acts.A120648

def a_1 : Art :=
  { id := "120648 art. 1", act := "120648", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "120648 art. 2", act := "120648", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "120648", articles := ["1", "2"] }

end RoLaw.Acts.A120648
