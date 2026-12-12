import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 48 din 25 mai 2011 -/

namespace RoLaw.Acts.A129184

def a_1 : Art :=
  { id := "129184 art. 1", act := "129184", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "129184 art. 2", act := "129184", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "129184 art. 3", act := "129184", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "129184", articles := ["1", "2", "3"] }

end RoLaw.Acts.A129184
