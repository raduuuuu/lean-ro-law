import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 28 din 11 martie 2011 -/

namespace RoLaw.Acts.A126798

def a_1 : Art :=
  { id := "126798 art. 1", act := "126798", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "126798 art. 2", act := "126798", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "126798", articles := ["1", "2"] }

end RoLaw.Acts.A126798
