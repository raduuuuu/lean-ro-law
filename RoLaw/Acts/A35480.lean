import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 192 din 16 aprilie 2002 -/

namespace RoLaw.Acts.A35480

def a_1 : Art :=
  { id := "35480 art. 1", act := "35480", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "35480 art. 2", act := "35480", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "35480 art. 3", act := "35480", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "35480", articles := ["1", "2", "3"] }

end RoLaw.Acts.A35480
