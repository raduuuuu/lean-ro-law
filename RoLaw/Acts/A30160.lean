import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 25 din 26 iulie 2001 privind înființarea Companiei Naționale de Investiții "C.N.I." - S.A. -/

namespace RoLaw.Acts.A30160

def a_1 : Art :=
  { id := "30160 art. 1", act := "30160", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "30160 art. 2", act := "30160", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "30160 art. 3", act := "30160", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "30160 art. 4", act := "30160", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "30160 art. 5", act := "30160", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5_i1 : Art :=
  { id := "30160 art. 5^1", act := "30160", num := "5^1", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "30160 art. 6", act := "30160", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed)] }

def a_7 : Art :=
  { id := "30160 art. 7", act := "30160", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "30160 art. 8", act := "30160", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .repealed), ("(2^1)", .repealed), ("(2^2)", .repealed), ("(3)", .repealed), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_9 : Art :=
  { id := "30160 art. 9", act := "30160", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_10 : Art :=
  { id := "30160 art. 10", act := "30160", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "30160 art. 11", act := "30160", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_12 : Art :=
  { id := "30160 art. 12", act := "30160", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_13 : Art :=
  { id := "30160 art. 13", act := "30160", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "30160 art. 14", act := "30160", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30160", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "8", "9", "10", "11", "12", "13", "14"] }

end RoLaw.Acts.A30160
