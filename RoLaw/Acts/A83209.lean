import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 63 din 27 iunie 2007 privind regimul veniturilor încasate de autoritățile contractante pe parcursul licitării și implementării contractelor din cadrul proiectelor ex-ISPA și PHARE finanțate de Uniunea Europeană -/

namespace RoLaw.Acts.A83209

def a_1 : Art :=
  { id := "83209 art. 1", act := "83209", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(2)/i)", .inForce), ("(2)/j)", .inForce), ("(2)/k)", .inForce), ("(2)/k)/1.", .inForce), ("(2)/k)/2.", .inForce), ("(2)/l)", .inForce)] }

def a_2 : Art :=
  { id := "83209 art. 2", act := "83209", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "83209 art. 3", act := "83209", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "83209 art. 4", act := "83209", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "83209 art. 5", act := "83209", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_6 : Art :=
  { id := "83209 art. 6", act := "83209", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("b^1)", .inForce), ("c)", .inForce), ("c)/1.", .inForce), ("c)/2.", .inForce), ("c)/3.", .inForce)] }

def a_6_i1 : Art :=
  { id := "83209 art. 6^1", act := "83209", num := "6^1", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "83209 art. 7", act := "83209", num := "7", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_8 : Art :=
  { id := "83209 art. 8", act := "83209", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "83209", articles := ["1", "2", "3", "4", "5", "6", "6^1", "7", "8"] }

end RoLaw.Acts.A83209
