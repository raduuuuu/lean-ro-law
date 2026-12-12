import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 43 din 10 iulie 1997 pentru întocmirea bilanțului contabil special și regularizarea unor credite și dobânzi clasificate în categoria "pierdere" la Banca Agricolă S.A. -/

namespace RoLaw.Acts.A11272

def a_1 : Art :=
  { id := "11272 art. 1", act := "11272", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "11272 art. 2", act := "11272", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "11272 art. 3", act := "11272", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "11272 art. 4", act := "11272", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "11272 art. 5", act := "11272", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "11272 art. 6", act := "11272", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce)] }

def a_7 : Art :=
  { id := "11272 art. 7", act := "11272", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "11272 art. 8", act := "11272", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "11272 art. 9", act := "11272", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "11272 art. 10", act := "11272", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_11 : Art :=
  { id := "11272 art. 11", act := "11272", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11272", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A11272
