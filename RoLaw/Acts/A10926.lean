import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 10 din 4 august 1997 -/

namespace RoLaw.Acts.A10926

def a_1 : Art :=
  { id := "10926 art. 1", act := "10926", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "10926 art. 2", act := "10926", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def idx : ActIndex := { act := "10926", articles := ["1", "2"] }

end RoLaw.Acts.A10926
