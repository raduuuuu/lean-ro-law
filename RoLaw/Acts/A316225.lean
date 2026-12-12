import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 211 din 12 noiembrie 2026 privind instituirea unei scheme de ajutor de stat pentru producătorii agricoli de căpșune -/

namespace RoLaw.Acts.A316225

def a_1 : Art :=
  { id := "316225 art. 1", act := "316225", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "316225 art. 2", act := "316225", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "316225 art. 3", act := "316225", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "316225 art. 4", act := "316225", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_5 : Art :=
  { id := "316225 art. 5", act := "316225", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_6 : Art :=
  { id := "316225 art. 6", act := "316225", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "316225 art. 7", act := "316225", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "316225 art. 8", act := "316225", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "316225 art. 9", act := "316225", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "316225 art. 10", act := "316225", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "316225 art. 11", act := "316225", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "316225 art. 12", act := "316225", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "316225 art. 13", act := "316225", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "316225 art. 14", act := "316225", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "316225", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14"] }

end RoLaw.Acts.A316225
