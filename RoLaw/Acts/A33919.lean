import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 76 din 16 ianuarie 2002 privind sistemul asigurărilor pentru șomaj și stimularea ocupării forței de muncă -/

namespace RoLaw.Acts.A33919

def a_1 : Art :=
  { id := "33919 art. 1", act := "33919", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "33919 art. 2", act := "33919", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "33919 art. 3", act := "33919", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce)] }

def a_4 : Art :=
  { id := "33919 art. 4", act := "33919", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "33919 art. 5", act := "33919", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_6 : Art :=
  { id := "33919 art. 6", act := "33919", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "33919 art. 7", act := "33919", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "33919 art. 8", act := "33919", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "33919 art. 9", act := "33919", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "33919 art. 10", act := "33919", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_11 : Art :=
  { id := "33919 art. 11", act := "33919", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "33919 art. 12", act := "33919", num := "12", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_13 : Art :=
  { id := "33919 art. 13", act := "33919", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def a_14 : Art :=
  { id := "33919 art. 14", act := "33919", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_15 : Art :=
  { id := "33919 art. 15", act := "33919", num := "15", status := .inForce, parsedSubs := false, subs := [] }

def a_16 : Art :=
  { id := "33919 art. 16", act := "33919", num := "16", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_17 : Art :=
  { id := "33919 art. 17", act := "33919", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .repealed), ("(1)/d^1)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .repealed), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .repealed)] }

def a_18 : Art :=
  { id := "33919 art. 18", act := "33919", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_19 : Art :=
  { id := "33919 art. 19", act := "33919", num := "19", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce)] }

def a_20 : Art :=
  { id := "33919 art. 20", act := "33919", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "33919 art. 21", act := "33919", num := "21", status := .inForce, parsedSubs := false, subs := [] }

def a_22 : Art :=
  { id := "33919 art. 22", act := "33919", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_22_i1 : Art :=
  { id := "33919 art. 22^1", act := "33919", num := "22^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_23 : Art :=
  { id := "33919 art. 23", act := "33919", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_24 : Art :=
  { id := "33919 art. 24", act := "33919", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .repealed), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce)] }

def a_25 : Art :=
  { id := "33919 art. 25", act := "33919", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_26 : Art :=
  { id := "33919 art. 26", act := "33919", num := "26", status := .repealed, parsedSubs := false, subs := [] }

def a_27 : Art :=
  { id := "33919 art. 27", act := "33919", num := "27", status := .repealed, parsedSubs := false, subs := [] }

def a_28 : Art :=
  { id := "33919 art. 28", act := "33919", num := "28", status := .inForce, parsedSubs := false, subs := [] }

def a_29 : Art :=
  { id := "33919 art. 29", act := "33919", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_30 : Art :=
  { id := "33919 art. 30", act := "33919", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_31 : Art :=
  { id := "33919 art. 31", act := "33919", num := "31", status := .repealed, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "33919 art. 32", act := "33919", num := "32", status := .repealed, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "33919 art. 33", act := "33919", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/l^1)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_33_i1 : Art :=
  { id := "33919 art. 33^1", act := "33919", num := "33^1", status := .inForce, parsedSubs := false, subs := [] }

def a_33_i2 : Art :=
  { id := "33919 art. 33^2", act := "33919", num := "33^2", status := .inForce, parsedSubs := false, subs := [] }

def a_33_i3 : Art :=
  { id := "33919 art. 33^3", act := "33919", num := "33^3", status := .inForce, parsedSubs := false, subs := [] }

def a_34 : Art :=
  { id := "33919 art. 34", act := "33919", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(1^1)/c)", .inForce), ("(1^1)/d)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_35 : Art :=
  { id := "33919 art. 35", act := "33919", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_36 : Art :=
  { id := "33919 art. 36", act := "33919", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_37 : Art :=
  { id := "33919 art. 37", act := "33919", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_37_i1 : Art :=
  { id := "33919 art. 37^1", act := "33919", num := "37^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "33919 art. 38", act := "33919", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_39 : Art :=
  { id := "33919 art. 39", act := "33919", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_40 : Art :=
  { id := "33919 art. 40", act := "33919", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_41 : Art :=
  { id := "33919 art. 41", act := "33919", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_42 : Art :=
  { id := "33919 art. 42", act := "33919", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_43 : Art :=
  { id := "33919 art. 43", act := "33919", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_44 : Art :=
  { id := "33919 art. 44", act := "33919", num := "44", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce)] }

def a_45 : Art :=
  { id := "33919 art. 45", act := "33919", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(3^1)/a)", .inForce), ("(3^1)/b)", .inForce), ("(3^2)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_46 : Art :=
  { id := "33919 art. 46", act := "33919", num := "46", status := .inForce, parsedSubs := false, subs := [] }

def a_47 : Art :=
  { id := "33919 art. 47", act := "33919", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_48 : Art :=
  { id := "33919 art. 48", act := "33919", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_48_i1 : Art :=
  { id := "33919 art. 48^1", act := "33919", num := "48^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_49 : Art :=
  { id := "33919 art. 49", act := "33919", num := "49", status := .inForce, parsedSubs := false, subs := [] }

def a_50 : Art :=
  { id := "33919 art. 50", act := "33919", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_51 : Art :=
  { id := "33919 art. 51", act := "33919", num := "51", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_52 : Art :=
  { id := "33919 art. 52", act := "33919", num := "52", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_53 : Art :=
  { id := "33919 art. 53", act := "33919", num := "53", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_54 : Art :=
  { id := "33919 art. 54", act := "33919", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_55 : Art :=
  { id := "33919 art. 55", act := "33919", num := "55", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .repealed)] }

def a_56 : Art :=
  { id := "33919 art. 56", act := "33919", num := "56", status := .inForce, parsedSubs := false, subs := [] }

def a_56_i1 : Art :=
  { id := "33919 art. 56^1", act := "33919", num := "56^1", status := .inForce, parsedSubs := false, subs := [] }

def a_57 : Art :=
  { id := "33919 art. 57", act := "33919", num := "57", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_58 : Art :=
  { id := "33919 art. 58", act := "33919", num := "58", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_59 : Art :=
  { id := "33919 art. 59", act := "33919", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_60 : Art :=
  { id := "33919 art. 60", act := "33919", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_61 : Art :=
  { id := "33919 art. 61", act := "33919", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_62 : Art :=
  { id := "33919 art. 62", act := "33919", num := "62", status := .inForce, parsedSubs := false, subs := [] }

def a_63 : Art :=
  { id := "33919 art. 63", act := "33919", num := "63", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_64 : Art :=
  { id := "33919 art. 64", act := "33919", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_65 : Art :=
  { id := "33919 art. 65", act := "33919", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_66 : Art :=
  { id := "33919 art. 66", act := "33919", num := "66", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_66_i1 : Art :=
  { id := "33919 art. 66^1", act := "33919", num := "66^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_67 : Art :=
  { id := "33919 art. 67", act := "33919", num := "67", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_68 : Art :=
  { id := "33919 art. 68", act := "33919", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_69 : Art :=
  { id := "33919 art. 69", act := "33919", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_70 : Art :=
  { id := "33919 art. 70", act := "33919", num := "70", status := .inForce, parsedSubs := false, subs := [] }

def a_70_i1 : Art :=
  { id := "33919 art. 70^1", act := "33919", num := "70^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_70_i2 : Art :=
  { id := "33919 art. 70^2", act := "33919", num := "70^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_70_i3 : Art :=
  { id := "33919 art. 70^3", act := "33919", num := "70^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_70_i4 : Art :=
  { id := "33919 art. 70^4", act := "33919", num := "70^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_70_i5 : Art :=
  { id := "33919 art. 70^5", act := "33919", num := "70^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_71 : Art :=
  { id := "33919 art. 71", act := "33919", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce)] }

def a_72 : Art :=
  { id := "33919 art. 72", act := "33919", num := "72", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_73 : Art :=
  { id := "33919 art. 73", act := "33919", num := "73", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_73_i1 : Art :=
  { id := "33919 art. 73^1", act := "33919", num := "73^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_73_i2 : Art :=
  { id := "33919 art. 73^2", act := "33919", num := "73^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^1)/a)", .inForce), ("(1^1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_73_i3 : Art :=
  { id := "33919 art. 73^3", act := "33919", num := "73^3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_74 : Art :=
  { id := "33919 art. 74", act := "33919", num := "74", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_75 : Art :=
  { id := "33919 art. 75", act := "33919", num := "75", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce)] }

def a_75_i1 : Art :=
  { id := "33919 art. 75^1", act := "33919", num := "75^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^2)/a)", .inForce), ("(2^2)/b)", .inForce), ("(2^2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(4)/g)", .inForce), ("(4)/h)", .inForce), ("(4)/i)", .inForce), ("(4)/j)", .inForce), ("(4)/k)", .inForce), ("(5)", .inForce)] }

def a_76 : Art :=
  { id := "33919 art. 76", act := "33919", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_76_i1 : Art :=
  { id := "33919 art. 76^1", act := "33919", num := "76^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_76_i2 : Art :=
  { id := "33919 art. 76^2", act := "33919", num := "76^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_76_i3 : Art :=
  { id := "33919 art. 76^3", act := "33919", num := "76^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(4)", .inForce)] }

def a_76_i4 : Art :=
  { id := "33919 art. 76^4", act := "33919", num := "76^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_76_i5 : Art :=
  { id := "33919 art. 76^5", act := "33919", num := "76^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_77 : Art :=
  { id := "33919 art. 77", act := "33919", num := "77", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .repealed)] }

def a_77_i1 : Art :=
  { id := "33919 art. 77^1", act := "33919", num := "77^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_77_i2 : Art :=
  { id := "33919 art. 77^2", act := "33919", num := "77^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_78 : Art :=
  { id := "33919 art. 78", act := "33919", num := "78", status := .repealed, parsedSubs := false, subs := [] }

def a_79 : Art :=
  { id := "33919 art. 79", act := "33919", num := "79", status := .repealed, parsedSubs := false, subs := [] }

def a_80 : Art :=
  { id := "33919 art. 80", act := "33919", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce)] }

def a_81 : Art :=
  { id := "33919 art. 81", act := "33919", num := "81", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_82 : Art :=
  { id := "33919 art. 82", act := "33919", num := "82", status := .inForce, parsedSubs := false, subs := [] }

def a_83 : Art :=
  { id := "33919 art. 83", act := "33919", num := "83", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_84 : Art :=
  { id := "33919 art. 84", act := "33919", num := "84", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_84_i1 : Art :=
  { id := "33919 art. 84^1", act := "33919", num := "84^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce)] }

def a_84_i2 : Art :=
  { id := "33919 art. 84^2", act := "33919", num := "84^2", status := .inForce, parsedSubs := false, subs := [] }

def a_84_i3 : Art :=
  { id := "33919 art. 84^3", act := "33919", num := "84^3", status := .inForce, parsedSubs := false, subs := [] }

def a_85 : Art :=
  { id := "33919 art. 85", act := "33919", num := "85", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_85_i1 : Art :=
  { id := "33919 art. 85^1", act := "33919", num := "85^1", status := .inForce, parsedSubs := false, subs := [] }

def a_85_i2 : Art :=
  { id := "33919 art. 85^2", act := "33919", num := "85^2", status := .inForce, parsedSubs := false, subs := [] }

def a_86 : Art :=
  { id := "33919 art. 86", act := "33919", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(8)", .inForce)] }

def a_86_i1 : Art :=
  { id := "33919 art. 86^1", act := "33919", num := "86^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_86_i2 : Art :=
  { id := "33919 art. 86^2", act := "33919", num := "86^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_87 : Art :=
  { id := "33919 art. 87", act := "33919", num := "87", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_88 : Art :=
  { id := "33919 art. 88", act := "33919", num := "88", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_89 : Art :=
  { id := "33919 art. 89", act := "33919", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_90 : Art :=
  { id := "33919 art. 90", act := "33919", num := "90", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_91 : Art :=
  { id := "33919 art. 91", act := "33919", num := "91", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_92 : Art :=
  { id := "33919 art. 92", act := "33919", num := "92", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_93 : Art :=
  { id := "33919 art. 93", act := "33919", num := "93", status := .repealed, parsedSubs := false, subs := [] }

def a_93_i1 : Art :=
  { id := "33919 art. 93^1", act := "33919", num := "93^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_93_i2 : Art :=
  { id := "33919 art. 93^2", act := "33919", num := "93^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_93_i3 : Art :=
  { id := "33919 art. 93^3", act := "33919", num := "93^3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_93_i4 : Art :=
  { id := "33919 art. 93^4", act := "33919", num := "93^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce)] }

def a_93_i5 : Art :=
  { id := "33919 art. 93^5", act := "33919", num := "93^5", status := .inForce, parsedSubs := false, subs := [] }

def a_93_i6 : Art :=
  { id := "33919 art. 93^6", act := "33919", num := "93^6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_93_i7 : Art :=
  { id := "33919 art. 93^7", act := "33919", num := "93^7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_93_i8 : Art :=
  { id := "33919 art. 93^8", act := "33919", num := "93^8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_94 : Art :=
  { id := "33919 art. 94", act := "33919", num := "94", status := .repealed, parsedSubs := false, subs := [] }

def a_95 : Art :=
  { id := "33919 art. 95", act := "33919", num := "95", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^3)", .inForce), ("(1^4)", .inForce), ("(1^5)", .repealed), ("(2)", .inForce), ("(3)", .inForce)] }

def a_96 : Art :=
  { id := "33919 art. 96", act := "33919", num := "96", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_97 : Art :=
  { id := "33919 art. 97", act := "33919", num := "97", status := .inForce, parsedSubs := false, subs := [] }

def a_98 : Art :=
  { id := "33919 art. 98", act := "33919", num := "98", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_99 : Art :=
  { id := "33919 art. 99", act := "33919", num := "99", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_100 : Art :=
  { id := "33919 art. 100", act := "33919", num := "100", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(3)", .inForce)] }

def a_101 : Art :=
  { id := "33919 art. 101", act := "33919", num := "101", status := .inForce, parsedSubs := false, subs := [] }

def a_102 : Art :=
  { id := "33919 art. 102", act := "33919", num := "102", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_103 : Art :=
  { id := "33919 art. 103", act := "33919", num := "103", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_104 : Art :=
  { id := "33919 art. 104", act := "33919", num := "104", status := .inForce, parsedSubs := false, subs := [] }

def a_105 : Art :=
  { id := "33919 art. 105", act := "33919", num := "105", status := .inForce, parsedSubs := false, subs := [] }

def a_106 : Art :=
  { id := "33919 art. 106", act := "33919", num := "106", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_107 : Art :=
  { id := "33919 art. 107", act := "33919", num := "107", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_108 : Art :=
  { id := "33919 art. 108", act := "33919", num := "108", status := .inForce, parsedSubs := false, subs := [] }

def a_109 : Art :=
  { id := "33919 art. 109", act := "33919", num := "109", status := .inForce, parsedSubs := false, subs := [] }

def a_110 : Art :=
  { id := "33919 art. 110", act := "33919", num := "110", status := .inForce, parsedSubs := false, subs := [] }

def a_111 : Art :=
  { id := "33919 art. 111", act := "33919", num := "111", status := .repealed, parsedSubs := false, subs := [] }

def a_112 : Art :=
  { id := "33919 art. 112", act := "33919", num := "112", status := .repealed, parsedSubs := false, subs := [] }

def a_113 : Art :=
  { id := "33919 art. 113", act := "33919", num := "113", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .repealed), ("d)", .repealed), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce)] }

def a_114 : Art :=
  { id := "33919 art. 114", act := "33919", num := "114", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .repealed), ("(2)", .inForce)] }

def a_115 : Art :=
  { id := "33919 art. 115", act := "33919", num := "115", status := .inForce, parsedSubs := false, subs := [] }

def a_116 : Art :=
  { id := "33919 art. 116", act := "33919", num := "116", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_116_i1 : Art :=
  { id := "33919 art. 116^1", act := "33919", num := "116^1", status := .inForce, parsedSubs := false, subs := [] }

def a_117 : Art :=
  { id := "33919 art. 117", act := "33919", num := "117", status := .inForce, parsedSubs := false, subs := [] }

def a_118 : Art :=
  { id := "33919 art. 118", act := "33919", num := "118", status := .inForce, parsedSubs := false, subs := [] }

def a_119 : Art :=
  { id := "33919 art. 119", act := "33919", num := "119", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_120 : Art :=
  { id := "33919 art. 120", act := "33919", num := "120", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_121 : Art :=
  { id := "33919 art. 121", act := "33919", num := "121", status := .inForce, parsedSubs := false, subs := [] }

def a_122 : Art :=
  { id := "33919 art. 122", act := "33919", num := "122", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_123 : Art :=
  { id := "33919 art. 123", act := "33919", num := "123", status := .inForce, parsedSubs := false, subs := [] }

def a_124 : Art :=
  { id := "33919 art. 124", act := "33919", num := "124", status := .inForce, parsedSubs := false, subs := [] }

def a_125 : Art :=
  { id := "33919 art. 125", act := "33919", num := "125", status := .inForce, parsedSubs := false, subs := [] }

def a_126 : Art :=
  { id := "33919 art. 126", act := "33919", num := "126", status := .inForce, parsedSubs := false, subs := [] }

def a_127 : Art :=
  { id := "33919 art. 127", act := "33919", num := "127", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_128 : Art :=
  { id := "33919 art. 128", act := "33919", num := "128", status := .inForce, parsedSubs := false, subs := [] }

def a_129 : Art :=
  { id := "33919 art. 129", act := "33919", num := "129", status := .inForce, parsedSubs := false, subs := [] }

def a_130 : Art :=
  { id := "33919 art. 130", act := "33919", num := "130", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def idx : ActIndex := { act := "33919", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "22^1", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "33^1", "33^2", "33^3", "34", "35", "36", "37", "37^1", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "48", "48^1", "49", "50", "51", "52", "53", "54", "55", "56", "56^1", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "66^1", "67", "68", "69", "70", "70^1", "70^2", "70^3", "70^4", "70^5", "71", "72", "73", "73^1", "73^2", "73^3", "74", "75", "75^1", "76", "76^1", "76^2", "76^3", "76^4", "76^5", "77", "77^1", "77^2", "78", "79", "80", "81", "82", "83", "84", "84^1", "84^2", "84^3", "85", "85^1", "85^2", "86", "86^1", "86^2", "87", "88", "89", "90", "91", "92", "93", "93^1", "93^2", "93^3", "93^4", "93^5", "93^6", "93^7", "93^8", "94", "95", "96", "97", "98", "99", "100", "101", "102", "103", "104", "105", "106", "107", "108", "109", "110", "111", "112", "113", "114", "115", "116", "116^1", "117", "118", "119", "120", "121", "122", "123", "124", "125", "126", "127", "128", "129", "130"] }

end RoLaw.Acts.A33919
