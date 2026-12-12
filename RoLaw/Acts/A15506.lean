import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 93 din 26 august 1998 -/

namespace RoLaw.Acts.A15506

def a_1 : Art :=
  { id := "15506 art. 1", act := "15506", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "15506 art. 2", act := "15506", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15506", articles := ["1", "2"] }

end RoLaw.Acts.A15506
