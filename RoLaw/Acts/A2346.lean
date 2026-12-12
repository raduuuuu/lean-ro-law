import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 87 din 22 iulie 1992 *** Republicată -/

namespace RoLaw.Acts.A2346

def a_1 : Art :=
  { id := "2346 art. 1", act := "2346", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "2346 art. 2", act := "2346", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "2346 art. 3", act := "2346", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "2346 art. 4", act := "2346", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "2346 art. 5", act := "2346", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "2346 art. 6", act := "2346", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2346", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A2346
