import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 157 din 15 iulie 2016 -/

namespace RoLaw.Acts.A180221

def a_1 : Art :=
  { id := "180221 art. 1", act := "180221", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "180221 art. 2", act := "180221", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_3 : Art :=
  { id := "180221 art. 3", act := "180221", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "180221 art. 4", act := "180221", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_5 : Art :=
  { id := "180221 art. 5", act := "180221", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "180221 art. 6", act := "180221", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "180221 art. 7", act := "180221", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "180221 art. 8", act := "180221", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "180221 art. 9", act := "180221", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "180221", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A180221
