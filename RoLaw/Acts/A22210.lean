import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 49 din 5 mai 2000 privind unele măsuri pentru asanarea financiară a activității Băncii Agricole - S.A., în vederea privatizării -/

namespace RoLaw.Acts.A22210

def a_1 : Art :=
  { id := "22210 art. 1", act := "22210", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "22210 art. 2", act := "22210", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "22210 art. 3", act := "22210", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_4 : Art :=
  { id := "22210 art. 4", act := "22210", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22210", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A22210
