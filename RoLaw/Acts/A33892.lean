import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 8 din 10 ianuarie 2002 -/

namespace RoLaw.Acts.A33892

def a_1 : Art :=
  { id := "33892 art. 1", act := "33892", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "33892 art. 2", act := "33892", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "33892 art. 3", act := "33892", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "33892 art. 4", act := "33892", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "33892", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A33892
