import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 237 din 23 aprilie 2002 -/

namespace RoLaw.Acts.A35717

def a_1 : Art :=
  { id := "35717 art. 1", act := "35717", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "35717 art. 2", act := "35717", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "35717 art. 3", act := "35717", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "35717 art. 4", act := "35717", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "35717 art. 5", act := "35717", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "35717 art. 6", act := "35717", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "35717 art. 7", act := "35717", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "35717 art. 8", act := "35717", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "35717", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A35717
