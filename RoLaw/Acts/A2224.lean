import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 38 din 20 aprilie 1992 -/

namespace RoLaw.Acts.A2224

def a_1 : Art :=
  { id := "2224 art. 1", act := "2224", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2224 art. 2", act := "2224", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2224", articles := ["1", "2"] }

end RoLaw.Acts.A2224
