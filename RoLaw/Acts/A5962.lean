import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 38 din 25 august 1995 -/

namespace RoLaw.Acts.A5962

def a_1 : Art :=
  { id := "5962 art. 1", act := "5962", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "5962 art. 2", act := "5962", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "5962 art. 3", act := "5962", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5962", articles := ["1", "2", "3"] }

end RoLaw.Acts.A5962
