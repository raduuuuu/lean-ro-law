import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 157 din 6 iunie 2007 -/

namespace RoLaw.Acts.A82747

def a_1 : Art :=
  { id := "82747 art. 1", act := "82747", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "82747 art. 2", act := "82747", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "82747", articles := ["1", "2"] }

end RoLaw.Acts.A82747
