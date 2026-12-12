import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 127 din 29 august 1998 -/

namespace RoLaw.Acts.A15573

def a_1 : Art :=
  { id := "15573 art. 1", act := "15573", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15573 art. 2", act := "15573", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15573", articles := ["1", "2"] }

end RoLaw.Acts.A15573
