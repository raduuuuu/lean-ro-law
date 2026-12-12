import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 292 din 20 decembrie 2011 asistenței sociale -/

namespace RoLaw.Acts.A133913

def a_1 : Art :=
  { id := "133913 art. 1", act := "133913", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "133913 art. 2", act := "133913", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "133913 art. 3", act := "133913", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "133913 art. 4", act := "133913", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "133913 art. 5", act := "133913", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce), ("t)", .inForce), ("u)", .inForce), ("v)", .inForce), ("w)", .inForce)] }

def a_6 : Art :=
  { id := "133913 art. 6", act := "133913", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("a^1)", .inForce), ("b)", .inForce), ("b^1)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("f^1)", .inForce), ("g)", .inForce), ("g^1)", .inForce), ("h)", .inForce), ("i)", .repealed), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce), ("t)", .inForce), ("u)", .inForce), ("v)", .inForce), ("w)", .inForce), ("x)", .inForce), ("y)", .inForce), ("z)", .inForce), ("aa)", .repealed), ("bb)", .repealed), ("cc)", .inForce), ("dd)", .inForce), ("ee)", .inForce), ("ff)", .inForce), ("gg)", .inForce), ("hh)", .inForce), ("ii)", .inForce), ("ii^1)", .inForce), ("jj)", .inForce), ("kk)", .inForce), ("ll)", .inForce), ("mm)", .inForce), ("nn)", .inForce), ("nn^1)", .inForce), ("nn^2)", .inForce), ("oo)", .inForce), ("pp)", .inForce), ("qq)", .inForce), ("rr)", .inForce), ("ss)", .inForce)] }

def a_7 : Art :=
  { id := "133913 art. 7", act := "133913", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "133913 art. 8", act := "133913", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "133913 art. 9", act := "133913", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_10 : Art :=
  { id := "133913 art. 10", act := "133913", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_11 : Art :=
  { id := "133913 art. 11", act := "133913", num := "11", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_12 : Art :=
  { id := "133913 art. 12", act := "133913", num := "12", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_13 : Art :=
  { id := "133913 art. 13", act := "133913", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_14 : Art :=
  { id := "133913 art. 14", act := "133913", num := "14", status := .inForce, parsedSubs := false, subs := [] }

def a_15 : Art :=
  { id := "133913 art. 15", act := "133913", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "133913 art. 16", act := "133913", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_17 : Art :=
  { id := "133913 art. 17", act := "133913", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .repealed), ("(6)", .inForce)] }

def a_18 : Art :=
  { id := "133913 art. 18", act := "133913", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_19 : Art :=
  { id := "133913 art. 19", act := "133913", num := "19", status := .inForce, parsedSubs := false, subs := [] }

def a_20 : Art :=
  { id := "133913 art. 20", act := "133913", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_21 : Art :=
  { id := "133913 art. 21", act := "133913", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_22 : Art :=
  { id := "133913 art. 22", act := "133913", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(6)/g)", .inForce), ("(7)", .inForce)] }

def a_23 : Art :=
  { id := "133913 art. 23", act := "133913", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_24 : Art :=
  { id := "133913 art. 24", act := "133913", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_25 : Art :=
  { id := "133913 art. 25", act := "133913", num := "25", status := .repealed, parsedSubs := false, subs := [] }

def a_26 : Art :=
  { id := "133913 art. 26", act := "133913", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_27 : Art :=
  { id := "133913 art. 27", act := "133913", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_28 : Art :=
  { id := "133913 art. 28", act := "133913", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_29 : Art :=
  { id := "133913 art. 29", act := "133913", num := "29", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_30 : Art :=
  { id := "133913 art. 30", act := "133913", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/c^1)", .repealed), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce)] }

def a_31 : Art :=
  { id := "133913 art. 31", act := "133913", num := "31", status := .repealed, parsedSubs := false, subs := [] }

def a_32 : Art :=
  { id := "133913 art. 32", act := "133913", num := "32", status := .repealed, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "133913 art. 33", act := "133913", num := "33", status := .repealed, parsedSubs := false, subs := [] }

def a_34 : Art :=
  { id := "133913 art. 34", act := "133913", num := "34", status := .inForce, parsedSubs := false, subs := [] }

def a_35 : Art :=
  { id := "133913 art. 35", act := "133913", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_36 : Art :=
  { id := "133913 art. 36", act := "133913", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_36_i1 : Art :=
  { id := "133913 art. 36^1", act := "133913", num := "36^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_36_i2 : Art :=
  { id := "133913 art. 36^2", act := "133913", num := "36^2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_37 : Art :=
  { id := "133913 art. 37", act := "133913", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_38 : Art :=
  { id := "133913 art. 38", act := "133913", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce)] }

def a_39 : Art :=
  { id := "133913 art. 39", act := "133913", num := "39", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_40 : Art :=
  { id := "133913 art. 40", act := "133913", num := "40", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_41 : Art :=
  { id := "133913 art. 41", act := "133913", num := "41", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_42 : Art :=
  { id := "133913 art. 42", act := "133913", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce)] }

def a_43 : Art :=
  { id := "133913 art. 43", act := "133913", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_44 : Art :=
  { id := "133913 art. 44", act := "133913", num := "44", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_45 : Art :=
  { id := "133913 art. 45", act := "133913", num := "45", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_46 : Art :=
  { id := "133913 art. 46", act := "133913", num := "46", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_47 : Art :=
  { id := "133913 art. 47", act := "133913", num := "47", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_47_i1 : Art :=
  { id := "133913 art. 47^1", act := "133913", num := "47^1", status := .inForce, parsedSubs := false, subs := [] }

def a_48 : Art :=
  { id := "133913 art. 48", act := "133913", num := "48", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_49 : Art :=
  { id := "133913 art. 49", act := "133913", num := "49", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_50 : Art :=
  { id := "133913 art. 50", act := "133913", num := "50", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce)] }

def a_51 : Art :=
  { id := "133913 art. 51", act := "133913", num := "51", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_52 : Art :=
  { id := "133913 art. 52", act := "133913", num := "52", status := .repealed, parsedSubs := false, subs := [] }

def a_53 : Art :=
  { id := "133913 art. 53", act := "133913", num := "53", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_54 : Art :=
  { id := "133913 art. 54", act := "133913", num := "54", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_54_i1 : Art :=
  { id := "133913 art. 54^1", act := "133913", num := "54^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_54_i2 : Art :=
  { id := "133913 art. 54^2", act := "133913", num := "54^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_55 : Art :=
  { id := "133913 art. 55", act := "133913", num := "55", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_56 : Art :=
  { id := "133913 art. 56", act := "133913", num := "56", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_56_i1 : Art :=
  { id := "133913 art. 56^1", act := "133913", num := "56^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_57 : Art :=
  { id := "133913 art. 57", act := "133913", num := "57", status := .inForce, parsedSubs := false, subs := [] }

def a_58 : Art :=
  { id := "133913 art. 58", act := "133913", num := "58", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_59 : Art :=
  { id := "133913 art. 59", act := "133913", num := "59", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_60 : Art :=
  { id := "133913 art. 60", act := "133913", num := "60", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_61 : Art :=
  { id := "133913 art. 61", act := "133913", num := "61", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_62 : Art :=
  { id := "133913 art. 62", act := "133913", num := "62", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_63 : Art :=
  { id := "133913 art. 63", act := "133913", num := "63", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_64 : Art :=
  { id := "133913 art. 64", act := "133913", num := "64", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_65 : Art :=
  { id := "133913 art. 65", act := "133913", num := "65", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_66 : Art :=
  { id := "133913 art. 66", act := "133913", num := "66", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_67 : Art :=
  { id := "133913 art. 67", act := "133913", num := "67", status := .inForce, parsedSubs := false, subs := [] }

def a_68 : Art :=
  { id := "133913 art. 68", act := "133913", num := "68", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_69 : Art :=
  { id := "133913 art. 69", act := "133913", num := "69", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed), ("(3)", .repealed), ("(4)", .repealed)] }

def a_70 : Art :=
  { id := "133913 art. 70", act := "133913", num := "70", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_71 : Art :=
  { id := "133913 art. 71", act := "133913", num := "71", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_72 : Art :=
  { id := "133913 art. 72", act := "133913", num := "72", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_73 : Art :=
  { id := "133913 art. 73", act := "133913", num := "73", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .repealed), ("(3)", .inForce)] }

def a_74 : Art :=
  { id := "133913 art. 74", act := "133913", num := "74", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_75 : Art :=
  { id := "133913 art. 75", act := "133913", num := "75", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_76 : Art :=
  { id := "133913 art. 76", act := "133913", num := "76", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_76_i1 : Art :=
  { id := "133913 art. 76^1", act := "133913", num := "76^1", status := .repealed, parsedSubs := false, subs := [] }

def a_77 : Art :=
  { id := "133913 art. 77", act := "133913", num := "77", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_78 : Art :=
  { id := "133913 art. 78", act := "133913", num := "78", status := .repealed, parsedSubs := false, subs := [] }

def a_79 : Art :=
  { id := "133913 art. 79", act := "133913", num := "79", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_80 : Art :=
  { id := "133913 art. 80", act := "133913", num := "80", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_81 : Art :=
  { id := "133913 art. 81", act := "133913", num := "81", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_82 : Art :=
  { id := "133913 art. 82", act := "133913", num := "82", status := .inForce, parsedSubs := false, subs := [] }

def a_83 : Art :=
  { id := "133913 art. 83", act := "133913", num := "83", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_84 : Art :=
  { id := "133913 art. 84", act := "133913", num := "84", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_85 : Art :=
  { id := "133913 art. 85", act := "133913", num := "85", status := .repealed, parsedSubs := false, subs := [] }

def a_86 : Art :=
  { id := "133913 art. 86", act := "133913", num := "86", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_87 : Art :=
  { id := "133913 art. 87", act := "133913", num := "87", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_88 : Art :=
  { id := "133913 art. 88", act := "133913", num := "88", status := .inForce, parsedSubs := false, subs := [] }

def a_89 : Art :=
  { id := "133913 art. 89", act := "133913", num := "89", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_90 : Art :=
  { id := "133913 art. 90", act := "133913", num := "90", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_91 : Art :=
  { id := "133913 art. 91", act := "133913", num := "91", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_92 : Art :=
  { id := "133913 art. 92", act := "133913", num := "92", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_93 : Art :=
  { id := "133913 art. 93", act := "133913", num := "93", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_94 : Art :=
  { id := "133913 art. 94", act := "133913", num := "94", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_95 : Art :=
  { id := "133913 art. 95", act := "133913", num := "95", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_96 : Art :=
  { id := "133913 art. 96", act := "133913", num := "96", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_97 : Art :=
  { id := "133913 art. 97", act := "133913", num := "97", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_98 : Art :=
  { id := "133913 art. 98", act := "133913", num := "98", status := .repealed, parsedSubs := false, subs := [] }

def a_99 : Art :=
  { id := "133913 art. 99", act := "133913", num := "99", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_100 : Art :=
  { id := "133913 art. 100", act := "133913", num := "100", status := .inForce, parsedSubs := false, subs := [] }

def a_101 : Art :=
  { id := "133913 art. 101", act := "133913", num := "101", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_102 : Art :=
  { id := "133913 art. 102", act := "133913", num := "102", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_103 : Art :=
  { id := "133913 art. 103", act := "133913", num := "103", status := .inForce, parsedSubs := false, subs := [] }

def a_103_i1 : Art :=
  { id := "133913 art. 103^1", act := "133913", num := "103^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_103_i2 : Art :=
  { id := "133913 art. 103^2", act := "133913", num := "103^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_103_i3 : Art :=
  { id := "133913 art. 103^3", act := "133913", num := "103^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_103_i4 : Art :=
  { id := "133913 art. 103^4", act := "133913", num := "103^4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_103_i5 : Art :=
  { id := "133913 art. 103^5", act := "133913", num := "103^5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_104 : Art :=
  { id := "133913 art. 104", act := "133913", num := "104", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_105 : Art :=
  { id := "133913 art. 105", act := "133913", num := "105", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_106 : Art :=
  { id := "133913 art. 106", act := "133913", num := "106", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/g^1)", .inForce), ("(1)/g^2)", .inForce), ("(1)/g^3)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/q)", .inForce), ("(1)/r)", .inForce), ("(1)/s)", .inForce), ("(1)/t)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_107 : Art :=
  { id := "133913 art. 107", act := "133913", num := "107", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_108 : Art :=
  { id := "133913 art. 108", act := "133913", num := "108", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce)] }

def a_109 : Art :=
  { id := "133913 art. 109", act := "133913", num := "109", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_109_i1 : Art :=
  { id := "133913 art. 109^1", act := "133913", num := "109^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_110 : Art :=
  { id := "133913 art. 110", act := "133913", num := "110", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce)] }

def a_111 : Art :=
  { id := "133913 art. 111", act := "133913", num := "111", status := .inForce, parsedSubs := false, subs := [] }

def a_112 : Art :=
  { id := "133913 art. 112", act := "133913", num := "112", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce), ("(3)/h)", .inForce), ("(3)/i)", .inForce), ("(3)/j)", .inForce), ("(3)/k)", .inForce), ("(3)/l)", .inForce), ("(3)/m)", .inForce), ("(3)/n)", .inForce), ("(3)/o)", .inForce), ("(3)/p)", .inForce), ("(3)/q)", .inForce), ("(3)/r)", .inForce), ("(3)/s)", .inForce)] }

def a_113 : Art :=
  { id := "133913 art. 113", act := "133913", num := "113", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(5)", .inForce)] }

def a_114 : Art :=
  { id := "133913 art. 114", act := "133913", num := "114", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/b^1)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_115 : Art :=
  { id := "133913 art. 115", act := "133913", num := "115", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_116 : Art :=
  { id := "133913 art. 116", act := "133913", num := "116", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce)] }

def a_117 : Art :=
  { id := "133913 art. 117", act := "133913", num := "117", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_118 : Art :=
  { id := "133913 art. 118", act := "133913", num := "118", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_119 : Art :=
  { id := "133913 art. 119", act := "133913", num := "119", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(6)", .inForce)] }

def a_120 : Art :=
  { id := "133913 art. 120", act := "133913", num := "120", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_121 : Art :=
  { id := "133913 art. 121", act := "133913", num := "121", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_122 : Art :=
  { id := "133913 art. 122", act := "133913", num := "122", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_123 : Art :=
  { id := "133913 art. 123", act := "133913", num := "123", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_124 : Art :=
  { id := "133913 art. 124", act := "133913", num := "124", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def a_125 : Art :=
  { id := "133913 art. 125", act := "133913", num := "125", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_126 : Art :=
  { id := "133913 art. 126", act := "133913", num := "126", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_127 : Art :=
  { id := "133913 art. 127", act := "133913", num := "127", status := .inForce, parsedSubs := false, subs := [] }

def a_128 : Art :=
  { id := "133913 art. 128", act := "133913", num := "128", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_129 : Art :=
  { id := "133913 art. 129", act := "133913", num := "129", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_130 : Art :=
  { id := "133913 art. 130", act := "133913", num := "130", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_131 : Art :=
  { id := "133913 art. 131", act := "133913", num := "131", status := .inForce, parsedSubs := false, subs := [] }

def a_132 : Art :=
  { id := "133913 art. 132", act := "133913", num := "132", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_133 : Art :=
  { id := "133913 art. 133", act := "133913", num := "133", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce)] }

def a_134 : Art :=
  { id := "133913 art. 134", act := "133913", num := "134", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10)/d)", .inForce), ("(10)/e)", .inForce), ("(10)/f)", .inForce), ("(10)/g)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce)] }

def a_135 : Art :=
  { id := "133913 art. 135", act := "133913", num := "135", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce)] }

def a_136 : Art :=
  { id := "133913 art. 136", act := "133913", num := "136", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/a^1)", .inForce), ("(1)/a^2)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_137 : Art :=
  { id := "133913 art. 137", act := "133913", num := "137", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_138 : Art :=
  { id := "133913 art. 138", act := "133913", num := "138", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_139 : Art :=
  { id := "133913 art. 139", act := "133913", num := "139", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_140 : Art :=
  { id := "133913 art. 140", act := "133913", num := "140", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_141 : Art :=
  { id := "133913 art. 141", act := "133913", num := "141", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_142 : Art :=
  { id := "133913 art. 142", act := "133913", num := "142", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_142_i1 : Art :=
  { id := "133913 art. 142^1", act := "133913", num := "142^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_142_i2 : Art :=
  { id := "133913 art. 142^2", act := "133913", num := "142^2", status := .inForce, parsedSubs := false, subs := [] }

def a_143 : Art :=
  { id := "133913 art. 143", act := "133913", num := "143", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_144 : Art :=
  { id := "133913 art. 144", act := "133913", num := "144", status := .inForce, parsedSubs := false, subs := [] }

def a_145 : Art :=
  { id := "133913 art. 145", act := "133913", num := "145", status := .inForce, parsedSubs := false, subs := [] }

def a_146 : Art :=
  { id := "133913 art. 146", act := "133913", num := "146", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "133913", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "36^1", "36^2", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46", "47", "47^1", "48", "49", "50", "51", "52", "53", "54", "54^1", "54^2", "55", "56", "56^1", "57", "58", "59", "60", "61", "62", "63", "64", "65", "66", "67", "68", "69", "70", "71", "72", "73", "74", "75", "76", "76^1", "77", "78", "79", "80", "81", "82", "83", "84", "85", "86", "87", "88", "89", "90", "91", "92", "93", "94", "95", "96", "97", "98", "99", "100", "101", "102", "103", "103^1", "103^2", "103^3", "103^4", "103^5", "104", "105", "106", "107", "108", "109", "109^1", "110", "111", "112", "113", "114", "115", "116", "117", "118", "119", "120", "121", "122", "123", "124", "125", "126", "127", "128", "129", "130", "131", "132", "133", "134", "135", "136", "137", "138", "139", "140", "141", "142", "142^1", "142^2", "143", "144", "145", "146"] }

end RoLaw.Acts.A133913
