import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 247 din 10 iulie 1947 -/

namespace RoLaw.Acts.A37665

def a_1 : Art :=
  { id := "37665 art. 1", act := "37665", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "37665 art. 2", act := "37665", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "37665", articles := ["1", "2"] }

end RoLaw.Acts.A37665
