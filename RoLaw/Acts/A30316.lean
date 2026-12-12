import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 42 din 21 august 2001 -/

namespace RoLaw.Acts.A30316

def a_1 : Art :=
  { id := "30316 art. 1", act := "30316", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30316 art. 2", act := "30316", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "30316 art. 3", act := "30316", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30316", articles := ["1", "2", "3"] }

end RoLaw.Acts.A30316
