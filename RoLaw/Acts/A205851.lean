import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 236 din 5 octombrie 2018 privind distribuția de asigurări -/

namespace RoLaw.Acts.A205851

def a_1 : Art :=
  { id := "205851 art. 1", act := "205851", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "205851 art. 2", act := "205851", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "205851 art. 3", act := "205851", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/1.", .inForce), ("(1)/2.", .inForce), ("(1)/3.", .inForce), ("(1)/4.", .inForce), ("(1)/4^1.", .inForce), ("(1)/5.", .inForce), ("(1)/6.", .inForce), ("(1)/7.", .inForce), ("(1)/8.", .inForce), ("(1)/9.", .inForce), ("(1)/10.", .inForce), ("(1)/11.", .inForce), ("(1)/12.", .inForce), ("(1)/12./a)", .inForce), ("(1)/12./b)", .inForce), ("(1)/12./c)", .inForce), ("(1)/13.", .inForce), ("(1)/14.", .inForce), ("(1)/15.", .inForce), ("(1)/16.", .inForce), ("(1)/17.", .inForce), ("(1)/18.", .inForce), ("(1)/19.", .inForce), ("(1)/19./a)", .inForce), ("(1)/19./b)", .inForce), ("(1)/20.", .inForce), ("(1)/21.", .inForce), ("(1)/22.", .inForce), ("(1)/23.", .inForce), ("(1)/23./a)", .inForce), ("(1)/23./b)", .inForce), ("(1)/23./c)", .inForce), ("(1)/23./d)", .inForce), ("(1)/23./e)", .inForce), ("(1)/24.", .inForce), ("(1)/25.", .inForce), ("(1)/26.", .inForce), ("(1)/27.", .inForce), ("(1)/27./a)", .inForce), ("(1)/27./b)", .inForce), ("(1)/28.", .inForce), ("(1)/29.", .inForce), ("(1)/30.", .inForce), ("(1)/30./a)", .inForce), ("(1)/30./b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "205851 art. 4", act := "205851", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11^1)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(17)/a)", .inForce), ("(17)/b)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(23)/a)", .inForce), ("(23)/b)", .inForce), ("(23)/c)", .inForce), ("(23)/d)", .inForce), ("(24)", .inForce), ("(25)", .inForce), ("(25)/a)", .inForce), ("(25)/b)", .inForce), ("(25)/c)", .inForce), ("(26)", .inForce), ("(27)", .inForce), ("(28)", .inForce), ("(29)", .inForce), ("(30)", .inForce), ("(31)", .inForce), ("(32)", .inForce), ("(33)", .inForce), ("(34)", .inForce), ("(35)", .inForce), ("(36)", .inForce), ("(37)", .inForce), ("(38)", .inForce), ("(39)", .inForce), ("(40)", .inForce), ("(41)", .inForce), ("(42)", .inForce), ("(42)/a)", .inForce), ("(42)/b)", .inForce)] }

def a_5 : Art :=
  { id := "205851 art. 5", act := "205851", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(13)/c)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce)] }

def a_5_i1 : Art :=
  { id := "205851 art. 5^1", act := "205851", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce)] }

def a_6 : Art :=
  { id := "205851 art. 6", act := "205851", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(13)/c)", .inForce)] }

def a_7 : Art :=
  { id := "205851 art. 7", act := "205851", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(16)", .inForce)] }

def a_8 : Art :=
  { id := "205851 art. 8", act := "205851", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_9 : Art :=
  { id := "205851 art. 9", act := "205851", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_10 : Art :=
  { id := "205851 art. 10", act := "205851", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce)] }

def a_11 : Art :=
  { id := "205851 art. 11", act := "205851", num := "11", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(11)/a)", .inForce), ("(11)/b)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce)] }

def a_12 : Art :=
  { id := "205851 art. 12", act := "205851", num := "12", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(7)", .inForce)] }

def a_13 : Art :=
  { id := "205851 art. 13", act := "205851", num := "13", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_14 : Art :=
  { id := "205851 art. 14", act := "205851", num := "14", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(7)/f)", .inForce), ("(7)/g)", .inForce), ("(7)/h)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(9)/d)", .inForce), ("(9)/e)", .inForce), ("(9)/f)", .inForce), ("(9)/g)", .inForce), ("(9)/h)", .inForce), ("(9)/i)", .inForce)] }

def a_15 : Art :=
  { id := "205851 art. 15", act := "205851", num := "15", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_16 : Art :=
  { id := "205851 art. 16", act := "205851", num := "16", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_17 : Art :=
  { id := "205851 art. 17", act := "205851", num := "17", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_18 : Art :=
  { id := "205851 art. 18", act := "205851", num := "18", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_19 : Art :=
  { id := "205851 art. 19", act := "205851", num := "19", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_20 : Art :=
  { id := "205851 art. 20", act := "205851", num := "20", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_21 : Art :=
  { id := "205851 art. 21", act := "205851", num := "21", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_22 : Art :=
  { id := "205851 art. 22", act := "205851", num := "22", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_23 : Art :=
  { id := "205851 art. 23", act := "205851", num := "23", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_24 : Art :=
  { id := "205851 art. 24", act := "205851", num := "24", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_25 : Art :=
  { id := "205851 art. 25", act := "205851", num := "25", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_26 : Art :=
  { id := "205851 art. 26", act := "205851", num := "26", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce)] }

def a_27 : Art :=
  { id := "205851 art. 27", act := "205851", num := "27", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(13)", .inForce)] }

def a_28 : Art :=
  { id := "205851 art. 28", act := "205851", num := "28", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(1)/j)", .inForce), ("(1)/k)", .inForce), ("(1)/l)", .inForce), ("(1)/m)", .inForce), ("(1)/n)", .inForce), ("(1)/o)", .inForce), ("(1)/p)", .inForce), ("(1)/r)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(10)/a)", .inForce), ("(10)/b)", .inForce), ("(10)/c)", .inForce), ("(10)/d)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(12)/a)", .inForce), ("(12)/b)", .inForce), ("(12)/c)", .inForce), ("(12)/d)", .inForce), ("(12)/e)", .inForce), ("(12)/f)", .inForce), ("(12)/g)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(13)/c)", .inForce), ("(13)/d)", .inForce), ("(13)/e)", .inForce), ("(13)/f)", .inForce), ("(13)/g)", .inForce), ("(13)/h)", .inForce), ("(13)/i)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(24)", .inForce), ("(25)", .inForce), ("(26)", .inForce), ("(27)", .inForce)] }

def a_29 : Art :=
  { id := "205851 art. 29", act := "205851", num := "29", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_30 : Art :=
  { id := "205851 art. 30", act := "205851", num := "30", status := .inForce, parsedSubs := false, subs := [] }

def a_31 : Art :=
  { id := "205851 art. 31", act := "205851", num := "31", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce)] }

def a_32 : Art :=
  { id := "205851 art. 32", act := "205851", num := "32", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_33 : Art :=
  { id := "205851 art. 33", act := "205851", num := "33", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_34 : Art :=
  { id := "205851 art. 34", act := "205851", num := "34", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_35 : Art :=
  { id := "205851 art. 35", act := "205851", num := "35", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(8)/a)", .inForce), ("(8)/b)", .inForce), ("(8)/c)", .inForce), ("(8)/d)", .inForce)] }

def a_36 : Art :=
  { id := "205851 art. 36", act := "205851", num := "36", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/f^1)", .inForce), ("(2)/g)", .inForce)] }

def a_37 : Art :=
  { id := "205851 art. 37", act := "205851", num := "37", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_38 : Art :=
  { id := "205851 art. 38", act := "205851", num := "38", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_39 : Art :=
  { id := "205851 art. 39", act := "205851", num := "39", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "205851", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "8", "9", "10", "11", "12", "13", "14", "15", "16", "17", "18", "19", "20", "21", "22", "23", "24", "25", "26", "27", "28", "29", "30", "31", "32", "33", "34", "35", "36", "37", "38", "39"] }

end RoLaw.Acts.A205851
