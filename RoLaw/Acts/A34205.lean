import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 43 din 18 martie 1930 -/

namespace RoLaw.Acts.A34205

def a_1 : Art :=
  { id := "34205 art. 1", act := "34205", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34205 art. 2", act := "34205", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34205", articles := ["1", "2"] }

end RoLaw.Acts.A34205
