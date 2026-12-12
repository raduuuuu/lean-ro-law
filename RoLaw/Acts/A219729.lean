import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 213 din 11 noiembrie 2019 pentru îmbunătățirea cadrului organizatoric și funcțional în vederea depistării precoce a cancerului profesional și a pneumoconiozelor -/

namespace RoLaw.Acts.A219729

def a_1 : Art :=
  { id := "219729 art. 1", act := "219729", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "219729 art. 2", act := "219729", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "219729 art. 3", act := "219729", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "219729 art. 4", act := "219729", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "219729", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A219729
