import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 1 din 22 ianuarie 2009 -/

namespace RoLaw.Acts.A101596

def a_1 : Art :=
  { id := "101596 art. 1", act := "101596", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "101596 art. 2", act := "101596", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "101596", articles := ["1", "2"] }

end RoLaw.Acts.A101596
