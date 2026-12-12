import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 1.051 din 19 august 1864 -/

namespace RoLaw.Acts.A19656

def a_1 : Art :=
  { id := "19656 art. 1", act := "19656", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19656 art. 2", act := "19656", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "19656 art. 3", act := "19656", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19656", articles := ["1", "2", "3"] }

end RoLaw.Acts.A19656
