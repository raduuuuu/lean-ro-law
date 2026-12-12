import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA URG. nr. 56 din 29 aprilie 1999 -/

namespace RoLaw.Acts.A18058

def a_1 : Art :=
  { id := "18058 art. 1", act := "18058", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "18058 art. 2", act := "18058", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "18058 art. 3", act := "18058", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "18058 art. 4", act := "18058", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18058", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A18058
