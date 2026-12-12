import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 72 din 19 mai 2025 privind desfășurarea pe timp de pace a misiunilor și operațiilor militare pe teritoriul statului român -/

namespace RoLaw.Acts.A298140

def a_1 : Art :=
  { id := "298140 art. 1", act := "298140", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "298140 art. 2", act := "298140", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "298140 art. 3", act := "298140", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "298140 art. 4", act := "298140", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "298140 art. 5", act := "298140", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "298140 art. 6", act := "298140", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "298140 art. 7", act := "298140", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "298140 art. 8", act := "298140", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "298140", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A298140
