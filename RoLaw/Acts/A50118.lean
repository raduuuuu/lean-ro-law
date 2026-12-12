import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 11 din 24 februarie 2004 -/

namespace RoLaw.Acts.A50118

def a_1 : Art :=
  { id := "50118 art. 1", act := "50118", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "50118 art. 2", act := "50118", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "50118", articles := ["1", "2"] }

end RoLaw.Acts.A50118
