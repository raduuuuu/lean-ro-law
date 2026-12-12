import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 597 din 31 octombrie 2001 (*actualizată*) -/

namespace RoLaw.Acts.A32077

def a_1 : Art :=
  { id := "32077 art. 1", act := "32077", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "32077 art. 2", act := "32077", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "32077 art. 3", act := "32077", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "32077 art. 4", act := "32077", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "32077 art. 5", act := "32077", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "32077 art. 6", act := "32077", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "32077 art. 7", act := "32077", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "32077 art. 8", act := "32077", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "32077 art. 9", act := "32077", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32077", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A32077
