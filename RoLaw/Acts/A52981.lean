import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 263 din 16 iunie 2004 privind asigurarea continuității asistenței medicale primare prin centrele de permanență -/

namespace RoLaw.Acts.A52981

def a_1 : Art :=
  { id := "52981 art. 1", act := "52981", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "52981 art. 2", act := "52981", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "52981 art. 3", act := "52981", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "52981 art. 4", act := "52981", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "52981 art. 4^1", act := "52981", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4_i2 : Art :=
  { id := "52981 art. 4^2", act := "52981", num := "4^2", status := .inForce, parsedSubs := false, subs := [] }

def a_4_i3 : Art :=
  { id := "52981 art. 4^3", act := "52981", num := "4^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "52981 art. 5", act := "52981", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a^1)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_6 : Art :=
  { id := "52981 art. 6", act := "52981", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "52981 art. 7", act := "52981", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_8 : Art :=
  { id := "52981 art. 8", act := "52981", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "52981 art. 9", act := "52981", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "52981 art. 10", act := "52981", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_11 : Art :=
  { id := "52981 art. 11", act := "52981", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_11_i1 : Art :=
  { id := "52981 art. 11^1", act := "52981", num := "11^1", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "52981 art. 12", act := "52981", num := "12", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_13 : Art :=
  { id := "52981 art. 13", act := "52981", num := "13", status := .repealed, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "52981 art. 14", act := "52981", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_14_i1 : Art :=
  { id := "52981 art. 14^1", act := "52981", num := "14^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_15 : Art :=
  { id := "52981 art. 15", act := "52981", num := "15", status := .repealed, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "52981 art. 16", act := "52981", num := "16", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "52981", articles := ["1", "2", "3", "4", "4^1", "4^2", "4^3", "5", "6", "7", "8", "9", "10", "11", "11^1", "12", "13", "14", "14^1", "15", "16"] }

end RoLaw.Acts.A52981
