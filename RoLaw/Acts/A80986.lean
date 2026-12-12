import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 88 din 3 aprilie 2007 -/

namespace RoLaw.Acts.A80986

def a_1 : Art :=
  { id := "80986 art. 1", act := "80986", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "80986 art. 2", act := "80986", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "80986", articles := ["1", "2"] }

end RoLaw.Acts.A80986
