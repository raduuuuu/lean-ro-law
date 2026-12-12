import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 152 din 18 iunie 1930 -/

namespace RoLaw.Acts.A30811

def a_1 : Art :=
  { id := "30811 art. 1", act := "30811", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30811 art. 2", act := "30811", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30811", articles := ["1", "2"] }

end RoLaw.Acts.A30811
