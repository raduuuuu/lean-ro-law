import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA URG. nr. 49 din 22 aprilie 1999 -/

namespace RoLaw.Acts.A17953

def a_1 : Art :=
  { id := "17953 art. 1", act := "17953", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "17953 art. 2", act := "17953", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "17953 art. 3", act := "17953", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "17953 art. 4", act := "17953", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "17953 art. 5", act := "17953", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17953", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A17953
