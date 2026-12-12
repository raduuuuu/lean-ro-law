import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 171 din 16 iulie 2010 privind stabilirea și sancționarea contravențiilor silvice -/

namespace RoLaw.Acts.A120856

def a_1 : Art :=
  { id := "120856 art. 1", act := "120856", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_2 : Art :=
  { id := "120856 art. 2", act := "120856", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("e^1)", .inForce), ("f)", .inForce)] }

def a_3 : Art :=
  { id := "120856 art. 3", act := "120856", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_4 : Art :=
  { id := "120856 art. 4", act := "120856", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_5 : Art :=
  { id := "120856 art. 5", act := "120856", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .repealed), ("(5)", .repealed), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(9)", .inForce)] }

def a_5_i1 : Art :=
  { id := "120856 art. 5^1", act := "120856", num := "5^1", status := .inForce, parsedSubs := true, subs := [("a)", .repealed), ("b)", .inForce), ("c)", .inForce)] }

def a_6 : Art :=
  { id := "120856 art. 6", act := "120856", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .repealed), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .repealed)] }

def a_7 : Art :=
  { id := "120856 art. 7", act := "120856", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .repealed), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .repealed)] }

def a_8 : Art :=
  { id := "120856 art. 8", act := "120856", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_9 : Art :=
  { id := "120856 art. 9", act := "120856", num := "9", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("c^1)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_10 : Art :=
  { id := "120856 art. 10", act := "120856", num := "10", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_11 : Art :=
  { id := "120856 art. 11", act := "120856", num := "11", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_12 : Art :=
  { id := "120856 art. 12", act := "120856", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_13 : Art :=
  { id := "120856 art. 13", act := "120856", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .repealed), ("(1)/b)", .repealed), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_14 : Art :=
  { id := "120856 art. 14", act := "120856", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .repealed), ("(1)/e)", .inForce), ("(2)", .repealed)] }

def a_15 : Art :=
  { id := "120856 art. 15", act := "120856", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_16 : Art :=
  { id := "120856 art. 16", act := "120856", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .repealed), ("(2)/e)", .repealed), ("(2)/f)", .repealed), ("(2)/g)", .inForce), ("(3)", .inForce)] }

def a_17 : Art :=
  { id := "120856 art. 17", act := "120856", num := "17", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .repealed)] }

def a_18 : Art :=
  { id := "120856 art. 18", act := "120856", num := "18", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .repealed), ("d)", .inForce)] }

def a_19 : Art :=
  { id := "120856 art. 19", act := "120856", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/a)/1.", .inForce), ("(2)/a)/2.", .inForce), ("(2)/a)/3.", .inForce), ("(2)/b)", .inForce), ("(2)/b)/1.", .inForce), ("(2)/b)/2.", .inForce), ("(2)/b)/3.", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/d)/1.", .inForce), ("(2)/d)/2.", .inForce), ("(2)/d)/3.", .inForce), ("(2)/e)", .inForce), ("(2)/e)/1.", .inForce), ("(2)/e)/2.", .inForce), ("(2)/e)/3.", .inForce), ("(2)/f)", .inForce), ("(2)/f)/1.", .inForce), ("(2)/f)/2.", .inForce), ("(2)/f)/3.", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^2)/a)", .inForce), ("(2^2)/b)", .inForce), ("(2^2)/c)", .inForce), ("(2^3)", .inForce), ("(2^3)/a)", .inForce), ("(2^3)/b)", .inForce), ("(2^4)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .repealed), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .repealed), ("(6)/g)", .repealed), ("(6)/h)", .inForce), ("(6)/i)", .inForce), ("(6)/j)", .inForce), ("(6)/k)", .inForce), ("(6)/l)", .repealed), ("(6)/m)", .repealed), ("(6)/n)", .inForce), ("(6)/o)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .repealed), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10)/d)", .inForce), ("(10^1)", .inForce), ("(11)", .inForce)] }

def a_19_i1 : Art :=
  { id := "120856 art. 19^1", act := "120856", num := "19^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_20 : Art :=
  { id := "120856 art. 20", act := "120856", num := "20", status := .repealed, parsedSubs := false, subs := [] }

def a_21 : Art :=
  { id := "120856 art. 21", act := "120856", num := "21", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .repealed), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .repealed), ("h)", .repealed), ("i)", .repealed), ("j)", .inForce), ("k)", .repealed), ("l)", .inForce)] }

def a_22 : Art :=
  { id := "120856 art. 22", act := "120856", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed), ("(4^1)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_23 : Art :=
  { id := "120856 art. 23", act := "120856", num := "23", status := .repealed, parsedSubs := false, subs := [] }

def a_23_i1 : Art :=
  { id := "120856 art. 23^1", act := "120856", num := "23^1", status := .inForce, parsedSubs := false, subs := [] }

def a_24 : Art :=
  { id := "120856 art. 24", act := "120856", num := "24", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/d^1)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_25 : Art :=
  { id := "120856 art. 25", act := "120856", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_26 : Art :=
  { id := "120856 art. 26", act := "120856", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_27 : Art :=
  { id := "120856 art. 27", act := "120856", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce)] }

def a_28 : Art :=
  { id := "120856 art. 28", act := "120856", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .repealed), ("(2)", .inForce)] }

def a_29 : Art :=
  { id := "120856 art. 29", act := "120856", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_30 : Art :=
  { id := "120856 art. 30", act := "120856", num := "30", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_31 : Art :=
  { id := "120856 art. 31", act := "120856", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_32 : Art :=
  { id := "120856 art. 32", act := "120856", num := "32", status := .inForce, parsedSubs := false, subs := [] }

def a_33 : Art :=
  { id := "120856 art. 33", act := "120856", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_34 : Art :=
  { id := "120856 art. 34", act := "120856", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_35 : Art :=
  { id := "120856 art. 35", act := "120856", num := "35", status := .inForce, parsedSubs := false, subs := [] }

def a_36 : Art :=
  { id := "120856 art. 36", act := "120856", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(8)", .inForce)] }

def a_37 : Art :=
  { id := "120856 art. 37", act := "120856", num := "37", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_38 : Art :=
  { id := "120856 art. 38", act := "120856", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_39 : Art :=
  { id := "120856 art. 39", act := "120856", num := "39", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed)] }

def a_40 : Art :=
  { id := "120856 art. 40", act := "120856", num := "40", status := .repealed, parsedSubs := false, subs := [] }

def a_41 : Art :=
  { id := "120856 art. 41", act := "120856", num := "41", status := .inForce, parsedSubs := false, subs := [] }

def a_42 : Art :=
  { id := "120856 art. 42", act := "120856", num := "42", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_43 : Art :=
  { id := "120856 art. 43", act := "120856", num := "43", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_44 : Art :=
  { id := "120856 art. 44", act := "120856", num := "44", status := .inForce, parsedSubs := false, subs := [] }

def a_45 : Art :=
  { id := "120856 art. 45", act := "120856", num := "45", status := .inForce, parsedSubs := false, subs := [] }

def a_46 : Art :=
  { id := "120856 art. 46", act := "120856", num := "46", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "120856", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "19^1", "20", "21", "22", "23", "23^1", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39", "40", "41", "42", "43", "44", "45", "46"] }

end RoLaw.Acts.A120856
