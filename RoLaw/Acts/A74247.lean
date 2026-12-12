import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 36 din 2 august 2006 privind unele măsuri pentru funcționarea sistemelor centralizate de alimentare cu energie termică a populației -/

namespace RoLaw.Acts.A74247

def a_1 : Art :=
  { id := "74247 art. 1", act := "74247", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "74247 art. 2", act := "74247", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "74247 art. 3", act := "74247", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .repealed), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "74247 art. 4", act := "74247", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "74247 art. 5", act := "74247", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i1 : Art :=
  { id := "74247 art. 5^1", act := "74247", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i2 : Art :=
  { id := "74247 art. 5^2", act := "74247", num := "5^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5_i3 : Art :=
  { id := "74247 art. 5^3", act := "74247", num := "5^3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "74247 art. 6", act := "74247", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_7 : Art :=
  { id := "74247 art. 7", act := "74247", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "74247 art. 8", act := "74247", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "74247 art. 9", act := "74247", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "74247 art. 10", act := "74247", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "74247 art. 11", act := "74247", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "74247", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "5^3", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A74247
