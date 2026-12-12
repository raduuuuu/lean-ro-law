import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 109 din 13 decembrie 2006 -/

namespace RoLaw.Acts.A77953

def a_1 : Art :=
  { id := "77953 art. 1", act := "77953", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "77953 art. 2", act := "77953", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "77953 art. 3", act := "77953", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "77953", articles := ["1", "2", "3"] }

end RoLaw.Acts.A77953
