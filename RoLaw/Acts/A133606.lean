import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 276 din 7 decembrie 2011 -/

namespace RoLaw.Acts.A133606

def a_1 : Art :=
  { id := "133606 art. 1", act := "133606", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "133606 art. 2", act := "133606", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "133606 art. 3", act := "133606", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce)] }

def a_4 : Art :=
  { id := "133606 art. 4", act := "133606", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_5 : Art :=
  { id := "133606 art. 5", act := "133606", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "133606 art. 6", act := "133606", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "133606 art. 7", act := "133606", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_8 : Art :=
  { id := "133606 art. 8", act := "133606", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "133606", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A133606
