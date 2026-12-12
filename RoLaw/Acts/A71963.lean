import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 183 din 16 mai 2006 -/

namespace RoLaw.Acts.A71963

def a_1 : Art :=
  { id := "71963 art. 1", act := "71963", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "71963 art. 2", act := "71963", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "71963 art. 3", act := "71963", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "71963 art. 4", act := "71963", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "71963 art. 5", act := "71963", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "71963 art. 6", act := "71963", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "71963 art. 7", act := "71963", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "71963", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A71963
