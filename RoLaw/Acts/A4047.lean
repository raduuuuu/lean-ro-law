import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 30 din 22 iulie 1994 -/

namespace RoLaw.Acts.A4047

def a_1 : Art :=
  { id := "4047 art. 1", act := "4047", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "4047 art. 2", act := "4047", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "4047 art. 3", act := "4047", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "4047 art. 4", act := "4047", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4047", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A4047
