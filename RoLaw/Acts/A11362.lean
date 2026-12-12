import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 57 din 28 august 1997 -/

namespace RoLaw.Acts.A11362

def a_1 : Art :=
  { id := "11362 art. 1", act := "11362", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "11362 art. 2", act := "11362", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "11362 art. 3", act := "11362", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11362", articles := ["1", "2", "3"] }

end RoLaw.Acts.A11362
