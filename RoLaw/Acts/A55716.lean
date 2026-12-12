import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 391 din 28 septembrie 2004 privind Semnul onorific Răsplata Muncii în Serviciul Public -/

namespace RoLaw.Acts.A55716

def a_1 : Art :=
  { id := "55716 art. 1", act := "55716", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "55716 art. 2", act := "55716", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "55716 art. 3", act := "55716", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "55716 art. 4", act := "55716", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "55716 art. 5", act := "55716", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "55716 art. 6", act := "55716", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_7 : Art :=
  { id := "55716 art. 7", act := "55716", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "55716 art. 8", act := "55716", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "55716 art. 9", act := "55716", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "55716", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A55716
