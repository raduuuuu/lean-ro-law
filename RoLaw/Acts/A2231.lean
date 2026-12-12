import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 41 din 20 aprilie 1992 -/

namespace RoLaw.Acts.A2231

def a_1 : Art :=
  { id := "2231 art. 1", act := "2231", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2231 art. 2", act := "2231", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2231", articles := ["1", "2"] }

end RoLaw.Acts.A2231
