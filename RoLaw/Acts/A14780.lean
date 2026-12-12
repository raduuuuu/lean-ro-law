import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 99 din 26 mai 1998 -/

namespace RoLaw.Acts.A14780

def a_1 : Art :=
  { id := "14780 art. 1", act := "14780", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "14780 art. 2", act := "14780", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "14780 art. 3", act := "14780", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14780", articles := ["1", "2", "3"] }

end RoLaw.Acts.A14780
