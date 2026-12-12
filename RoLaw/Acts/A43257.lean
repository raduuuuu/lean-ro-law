import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 141 din 14 aprilie 2003 -/

namespace RoLaw.Acts.A43257

def a_1 : Art :=
  { id := "43257 art. 1", act := "43257", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "43257 art. 2", act := "43257", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "43257 art. 3", act := "43257", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "43257", articles := ["1", "2", "3"] }

end RoLaw.Acts.A43257
