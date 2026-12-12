import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 109 din 29 septembrie 2021 privind echivalarea funcțiilor publice specifice cu funcțiile publice generale, la nivelul Autorității Naționale pentru Protecția Consumatorilor -/

namespace RoLaw.Acts.A246848

def a_1 : Art :=
  { id := "246848 art. 1", act := "246848", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "246848 art. 2", act := "246848", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "246848 art. 3", act := "246848", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def idx : ActIndex := { act := "246848", articles := ["1", "2", "3"] }

end RoLaw.Acts.A246848
