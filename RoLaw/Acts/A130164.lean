import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 148 din 5 iulie 2011 privind desființarea unor instanțe judecătorești și a parchetelor de pe lângă acestea -/

namespace RoLaw.Acts.A130164

def a_1 : Art :=
  { id := "130164 art. 1", act := "130164", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "130164 art. 2", act := "130164", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "130164 art. 3", act := "130164", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "130164 art. 4", act := "130164", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "130164 art. 5", act := "130164", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_6 : Art :=
  { id := "130164 art. 6", act := "130164", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "130164 art. 7", act := "130164", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "130164", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A130164
