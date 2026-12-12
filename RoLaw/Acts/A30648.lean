import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 255 din 28 martie 1941 -/

namespace RoLaw.Acts.A30648

def a_1 : Art :=
  { id := "30648 art. 1", act := "30648", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30648 art. 2", act := "30648", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30648", articles := ["1", "2"] }

end RoLaw.Acts.A30648
