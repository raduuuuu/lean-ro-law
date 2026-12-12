import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 191 din 14 octombrie 2010 -/

namespace RoLaw.Acts.A122772

def a_1 : Art :=
  { id := "122772 art. 1", act := "122772", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "122772 art. 2", act := "122772", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "122772", articles := ["1", "2"] }

end RoLaw.Acts.A122772
