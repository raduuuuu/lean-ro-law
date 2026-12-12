import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 234 din 7 iunie 2004 -/

namespace RoLaw.Acts.A52872

def a_1 : Art :=
  { id := "52872 art. 1", act := "52872", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "52872 art. 2", act := "52872", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "52872", articles := ["1", "2"] }

end RoLaw.Acts.A52872
