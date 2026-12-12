import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 45 din 9 iunie 2021 privind acordarea unor gratuități anumitor categorii de participanți la Campionatul European de Fotbal 2020 -/

namespace RoLaw.Acts.A243152

def a_1 : Art :=
  { id := "243152 art. 1", act := "243152", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "243152 art. 2", act := "243152", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "243152 art. 3", act := "243152", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "243152 art. 4", act := "243152", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "243152 art. 5", act := "243152", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "243152", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A243152
