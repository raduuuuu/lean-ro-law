import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 26 din 10 ianuarie 2002 -/

namespace RoLaw.Acts.A33328

def a_1 : Art :=
  { id := "33328 art. 1", act := "33328", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "33328 art. 2", act := "33328", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "33328", articles := ["1", "2"] }

end RoLaw.Acts.A33328
