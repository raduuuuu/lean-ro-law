import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 67 din 30 iunie 2023 privind instituirea unei măsuri cu caracter temporar de combatere a creșterii excesive a prețurilor la unele produse agricole și alimentare -/

namespace RoLaw.Acts.A271810

def a_1 : Art :=
  { id := "271810 art. 1", act := "271810", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "271810 art. 2", act := "271810", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "271810 art. 3", act := "271810", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .repealed), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "271810 art. 4", act := "271810", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "271810 art. 5", act := "271810", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_5_i1 : Art :=
  { id := "271810 art. 5^1", act := "271810", num := "5^1", status := .inForce, parsedSubs := false, subs := [] }

def a_5_i2 : Art :=
  { id := "271810 art. 5^2", act := "271810", num := "5^2", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "271810 art. 6", act := "271810", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "271810 art. 7", act := "271810", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7_i1 : Art :=
  { id := "271810 art. 7^1", act := "271810", num := "7^1", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "271810 art. 8", act := "271810", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "271810 art. 9", act := "271810", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "271810 art. 10", act := "271810", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "271810", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "6", "7", "7^1", "8", "9", "10"] }

end RoLaw.Acts.A271810
