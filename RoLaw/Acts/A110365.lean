import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 9 din 5 august 2009 -/

namespace RoLaw.Acts.A110365

def a_1 : Art :=
  { id := "110365 art. 1", act := "110365", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "110365 art. 2", act := "110365", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "110365", articles := ["1", "2"] }

end RoLaw.Acts.A110365
