import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 43 din 8 martie 2013 -/

namespace RoLaw.Acts.A146046

def a_1 : Art :=
  { id := "146046 art. 1", act := "146046", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "146046 art. 2", act := "146046", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "146046", articles := ["1", "2"] }

end RoLaw.Acts.A146046
