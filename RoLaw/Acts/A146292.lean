import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 46 din 14 martie 2013 -/

namespace RoLaw.Acts.A146292

def a_1 : Art :=
  { id := "146292 art. 1", act := "146292", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "146292 art. 2", act := "146292", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "146292", articles := ["1", "2"] }

end RoLaw.Acts.A146292
