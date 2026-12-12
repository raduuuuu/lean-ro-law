import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 155 din 24 iunie 1930 -/

namespace RoLaw.Acts.A30810

def a_1 : Art :=
  { id := "30810 art. 1", act := "30810", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30810 art. 2", act := "30810", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30810", articles := ["1", "2"] }

end RoLaw.Acts.A30810
