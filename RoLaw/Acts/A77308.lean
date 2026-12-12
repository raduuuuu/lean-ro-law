import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 423 din 22 noiembrie 2006 -/

namespace RoLaw.Acts.A77308

def a_1 : Art :=
  { id := "77308 art. 1", act := "77308", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "77308 art. 2", act := "77308", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "77308", articles := ["1", "2"] }

end RoLaw.Acts.A77308
