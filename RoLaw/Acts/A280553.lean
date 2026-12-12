import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 67 din 27 martie 2024 privind instituirea premiului național "Ambasador Mihnea Constantinescu" pentru merite deosebite în combaterea antisemitismului, xenofobiei, radicalizării și discursului instigator la ură -/

namespace RoLaw.Acts.A280553

def a_1 : Art :=
  { id := "280553 art. 1", act := "280553", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "280553 art. 2", act := "280553", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "280553 art. 3", act := "280553", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "280553 art. 4", act := "280553", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_5 : Art :=
  { id := "280553 art. 5", act := "280553", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "280553 art. 6", act := "280553", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "280553", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A280553
