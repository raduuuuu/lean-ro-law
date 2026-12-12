import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 386 din 19 octombrie 2006 -/

namespace RoLaw.Acts.A76189

def a_1 : Art :=
  { id := "76189 art. 1", act := "76189", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "76189 art. 2", act := "76189", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "76189", articles := ["1", "2"] }

end RoLaw.Acts.A76189
