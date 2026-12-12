import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 64 din 24 august 1994 -/

namespace RoLaw.Acts.A4249

def a_1 : Art :=
  { id := "4249 art. 1", act := "4249", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "4249 art. 2", act := "4249", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "4249", articles := ["1", "2"] }

end RoLaw.Acts.A4249
