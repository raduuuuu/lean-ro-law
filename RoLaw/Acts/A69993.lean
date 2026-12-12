import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 40 din 8 martie 2006 -/

namespace RoLaw.Acts.A69993

def a_1 : Art :=
  { id := "69993 art. 1", act := "69993", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "69993 art. 2", act := "69993", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "69993 art. 3", act := "69993", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "69993 art. 4", act := "69993", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "69993 art. 5", act := "69993", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "69993", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A69993
