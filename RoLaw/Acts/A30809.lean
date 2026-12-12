import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 187 din 28 iunie 1930 -/

namespace RoLaw.Acts.A30809

def a_1 : Art :=
  { id := "30809 art. 1", act := "30809", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30809 art. 2", act := "30809", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30809", articles := ["1", "2"] }

end RoLaw.Acts.A30809
