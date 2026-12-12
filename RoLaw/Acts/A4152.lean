import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 46 din 12 august 1994 -/

namespace RoLaw.Acts.A4152

def a_1 : Art :=
  { id := "4152 art. 1", act := "4152", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "4152 art. 2", act := "4152", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "4152 art. 3", act := "4152", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "4152 art. 4", act := "4152", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4152", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A4152
