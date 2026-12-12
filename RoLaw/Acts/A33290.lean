import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 793 din 29 decembrie 2001 -/

namespace RoLaw.Acts.A33290

def a_1 : Art :=
  { id := "33290 art. 1", act := "33290", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "33290 art. 2", act := "33290", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "33290", articles := ["1", "2"] }

end RoLaw.Acts.A33290
