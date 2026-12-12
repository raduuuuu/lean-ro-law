import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 240 din 7 decembrie 2010 -/

namespace RoLaw.Acts.A124315

def a_1 : Art :=
  { id := "124315 art. 1", act := "124315", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "124315 art. 2", act := "124315", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "124315", articles := ["1", "2"] }

end RoLaw.Acts.A124315
