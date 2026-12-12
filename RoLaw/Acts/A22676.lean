import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 523 din 9 septembrie 1940 -/

namespace RoLaw.Acts.A22676

def a_1 : Art :=
  { id := "22676 art. 1", act := "22676", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "22676 art. 2", act := "22676", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "22676 art. 3", act := "22676", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "22676 art. 4", act := "22676", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22676", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A22676
