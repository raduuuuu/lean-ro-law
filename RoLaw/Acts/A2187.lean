import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 24 din 21 august 1992 (*actualizată*) -/

namespace RoLaw.Acts.A2187

def a_1 : Art :=
  { id := "2187 art. 1", act := "2187", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2187 art. 2", act := "2187", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "2187 art. 3", act := "2187", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_4 : Art :=
  { id := "2187 art. 4", act := "2187", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_5 : Art :=
  { id := "2187 art. 5", act := "2187", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i1 : Art :=
  { id := "2187 art. 5^1", act := "2187", num := "5^1", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "2187 art. 6", act := "2187", num := "6", status := .repealed, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "2187 art. 7", act := "2187", num := "7", status := .repealed, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "2187 art. 8", act := "2187", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2187", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "8"] }

end RoLaw.Acts.A2187
