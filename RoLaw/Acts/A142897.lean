import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 214 din 13 noiembrie 2012 -/

namespace RoLaw.Acts.A142897

def a_1 : Art :=
  { id := "142897 art. 1", act := "142897", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "142897 art. 2", act := "142897", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "142897", articles := ["1", "2"] }

end RoLaw.Acts.A142897
