import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 8 din 25 iulie 1996 -/

namespace RoLaw.Acts.A7830

def a_1 : Art :=
  { id := "7830 art. 1", act := "7830", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "7830 art. 2", act := "7830", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "7830 art. 3", act := "7830", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "7830 art. 4", act := "7830", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "7830", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A7830
