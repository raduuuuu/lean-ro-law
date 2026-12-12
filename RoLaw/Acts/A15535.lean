import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 102 din 27 august 1998 privind organizarea și funcționarea sistemului de educație permanentă prin instituțiile educaționale -/

namespace RoLaw.Acts.A15535

def a_1 : Art :=
  { id := "15535 art. 1", act := "15535", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15535 art. 2", act := "15535", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "15535 art. 3", act := "15535", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "15535 art. 4", act := "15535", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_5 : Art :=
  { id := "15535 art. 5", act := "15535", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_6 : Art :=
  { id := "15535 art. 6", act := "15535", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "15535 art. 7", act := "15535", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "15535 art. 8", act := "15535", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "15535 art. 9", act := "15535", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15535", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A15535
