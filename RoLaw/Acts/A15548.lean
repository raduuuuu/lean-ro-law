import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 61 din 21 august 1998 -/

namespace RoLaw.Acts.A15548

def a_1 : Art :=
  { id := "15548 art. 1", act := "15548", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "15548 art. 2", act := "15548", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "15548 art. 3", act := "15548", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15548", articles := ["1", "2", "3"] }

end RoLaw.Acts.A15548
