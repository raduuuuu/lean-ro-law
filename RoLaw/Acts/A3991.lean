import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 23 din 18 iulie 1994 -/

namespace RoLaw.Acts.A3991

def a_1 : Art :=
  { id := "3991 art. 1", act := "3991", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "3991 art. 2", act := "3991", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "3991 art. 3", act := "3991", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "3991 art. 4", act := "3991", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3991", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A3991
