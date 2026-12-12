import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 213 din 24 mai 2006 -/

namespace RoLaw.Acts.A72198

def a_1 : Art :=
  { id := "72198 art. 1", act := "72198", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "72198 art. 2", act := "72198", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "72198 art. 3", act := "72198", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "72198 art. 4", act := "72198", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def idx : ActIndex := { act := "72198", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A72198
