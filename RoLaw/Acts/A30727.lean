import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 743 din 2 noiembrie 1940 -/

namespace RoLaw.Acts.A30727

def a_1 : Art :=
  { id := "30727 art. 1", act := "30727", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "30727 art. 2", act := "30727", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "30727 art. 3", act := "30727", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30727", articles := ["1", "2", "3"] }

end RoLaw.Acts.A30727
