import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 260 din 13 iunie 2003 -/

namespace RoLaw.Acts.A44510

def a_1 : Art :=
  { id := "44510 art. 1", act := "44510", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "44510 art. 2", act := "44510", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "44510", articles := ["1", "2"] }

end RoLaw.Acts.A44510
