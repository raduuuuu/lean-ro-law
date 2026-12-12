import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 213 din 21 iulie 2015 privind Fondul de garantare a asiguraților -/

namespace RoLaw.Acts.A170033

def a_1 : Art :=
  { id := "170033 art. 1", act := "170033", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "170033 art. 2", act := "170033", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_2_i1 : Art :=
  { id := "170033 art. 2^1", act := "170033", num := "2^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce)] }

def a_2_i2 : Art :=
  { id := "170033 art. 2^2", act := "170033", num := "2^2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "170033 art. 3", act := "170033", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "170033 art. 4", act := "170033", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "170033 art. 5", act := "170033", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/d^1)", .inForce), ("(1)/d^2)", .inForce), ("(1)/d^3)", .inForce), ("(1)/d^4)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "170033 art. 6", act := "170033", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce)] }

def a_7 : Art :=
  { id := "170033 art. 7", act := "170033", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "170033 art. 8", act := "170033", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "170033 art. 9", act := "170033", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_10 : Art :=
  { id := "170033 art. 10", act := "170033", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .repealed), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_11 : Art :=
  { id := "170033 art. 11", act := "170033", num := "11", status := .repealed, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "170033 art. 12", act := "170033", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .repealed), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_12_i1 : Art :=
  { id := "170033 art. 12^1", act := "170033", num := "12^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_12_i2 : Art :=
  { id := "170033 art. 12^2", act := "170033", num := "12^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_12_i3 : Art :=
  { id := "170033 art. 12^3", act := "170033", num := "12^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_13 : Art :=
  { id := "170033 art. 13", act := "170033", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce)] }

def a_14 : Art :=
  { id := "170033 art. 14", act := "170033", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_14_i1 : Art :=
  { id := "170033 art. 14^1", act := "170033", num := "14^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_15 : Art :=
  { id := "170033 art. 15", act := "170033", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce)] }

def a_16 : Art :=
  { id := "170033 art. 16", act := "170033", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_17 : Art :=
  { id := "170033 art. 17", act := "170033", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_18 : Art :=
  { id := "170033 art. 18", act := "170033", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_18_i1 : Art :=
  { id := "170033 art. 18^1", act := "170033", num := "18^1", status := .inForce, parsedSubs := false, subs := [] }

def a_19 : Art :=
  { id := "170033 art. 19", act := "170033", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_20 : Art :=
  { id := "170033 art. 20", act := "170033", num := "20", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_21 : Art :=
  { id := "170033 art. 21", act := "170033", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_22 : Art :=
  { id := "170033 art. 22", act := "170033", num := "22", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_22_i1 : Art :=
  { id := "170033 art. 22^1", act := "170033", num := "22^1", status := .inForce, parsedSubs := false, subs := [] }

def a_23 : Art :=
  { id := "170033 art. 23", act := "170033", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_24 : Art :=
  { id := "170033 art. 24", act := "170033", num := "24", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_25 : Art :=
  { id := "170033 art. 25", act := "170033", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_26 : Art :=
  { id := "170033 art. 26", act := "170033", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(3)", .inForce)] }

def a_27 : Art :=
  { id := "170033 art. 27", act := "170033", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/c^2)", .inForce), ("(1)/d)", .inForce), ("(1)/d^1)", .inForce), ("(1)/d^2)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(5^2)", .inForce), ("(5^3)", .inForce), ("(6)", .repealed)] }

def a_28 : Art :=
  { id := "170033 art. 28", act := "170033", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "170033 art. 29", act := "170033", num := "29", status := .inForce, parsedSubs := false, subs := [] }

def a_29_i1 : Art :=
  { id := "170033 art. 29^1", act := "170033", num := "29^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^1)/a)", .inForce), ("(2^1)/b)", .inForce), ("(2^1)/c)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_29_i2 : Art :=
  { id := "170033 art. 29^2", act := "170033", num := "29^2", status := .inForce, parsedSubs := false, subs := [] }

def a_30 : Art :=
  { id := "170033 art. 30", act := "170033", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_31 : Art :=
  { id := "170033 art. 31", act := "170033", num := "31", status := .inForce, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "170033 art. 32", act := "170033", num := "32", status := .repealed, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "170033 art. 33", act := "170033", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_34 : Art :=
  { id := "170033 art. 34", act := "170033", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "170033 art. 35", act := "170033", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_36 : Art :=
  { id := "170033 art. 36", act := "170033", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_37 : Art :=
  { id := "170033 art. 37", act := "170033", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "170033 art. 38", act := "170033", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_39 : Art :=
  { id := "170033 art. 39", act := "170033", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_40 : Art :=
  { id := "170033 art. 40", act := "170033", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_41 : Art :=
  { id := "170033 art. 41", act := "170033", num := "41", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_42 : Art :=
  { id := "170033 art. 42", act := "170033", num := "42", status := .inForce, parsedSubs := false, subs := [] }

def a_43 : Art :=
  { id := "170033 art. 43", act := "170033", num := "43", status := .inForce, parsedSubs := false, subs := [] }

def a_44 : Art :=
  { id := "170033 art. 44", act := "170033", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "170033", articles := ["1", "2", "2^1", "2^2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "12^1", "12^2", "12^3", "13", "14", "14^1", "15", "16", "17", "18", "18^1", "19", "20", "21", "22", "22^1", "23", "24", "25", "26", "27", "28", "29", "29^1", "29^2", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44"] }

end RoLaw.Acts.A170033
