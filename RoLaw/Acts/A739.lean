import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGEA nr. 10 din 31 iulie 1990 -/

namespace RoLaw.Acts.A739

def a_1 : Art :=
  { id := "739 art. 1", act := "739", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "739 art. 2", act := "739", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "739", articles := ["1", "2"] }

end RoLaw.Acts.A739
