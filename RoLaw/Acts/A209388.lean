import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 334 din 21 decembrie 2018 pentru aprobarea Programului de încurajare a investițiilor din zona montană -/

namespace RoLaw.Acts.A209388

def a_1 : Art :=
  { id := "209388 art. 1", act := "209388", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "209388 art. 2", act := "209388", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "209388 art. 3", act := "209388", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "209388 art. 4", act := "209388", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "209388 art. 5", act := "209388", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "209388 art. 6", act := "209388", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "209388 art. 7", act := "209388", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "209388 art. 8", act := "209388", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "209388 art. 9", act := "209388", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def idx : ActIndex := { act := "209388", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A209388
