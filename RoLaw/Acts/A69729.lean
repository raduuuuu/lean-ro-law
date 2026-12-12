import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 19 din 22 februarie 2006 privind utilizarea plajei Mării Negre și controlul activităților desfășurate pe plajă -/

namespace RoLaw.Acts.A69729

def a_1 : Art :=
  { id := "69729 art. 1", act := "69729", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "69729 art. 2", act := "69729", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "69729 art. 3", act := "69729", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "69729 art. 4", act := "69729", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "69729 art. 5", act := "69729", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce)] }

def a_6 : Art :=
  { id := "69729 art. 6", act := "69729", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "69729 art. 7", act := "69729", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_7_i1 : Art :=
  { id := "69729 art. 7^1", act := "69729", num := "7^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_7_i2 : Art :=
  { id := "69729 art. 7^2", act := "69729", num := "7^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "69729 art. 8", act := "69729", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .repealed), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_9 : Art :=
  { id := "69729 art. 9", act := "69729", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_9_i1 : Art :=
  { id := "69729 art. 9^1", act := "69729", num := "9^1", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "69729 art. 10", act := "69729", num := "10", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def idx : ActIndex := { act := "69729", articles := ["1", "2", "3", "4", "5", "6", "7", "7^1", "7^2", "8", "9", "9^1", "10"] }

end RoLaw.Acts.A69729
