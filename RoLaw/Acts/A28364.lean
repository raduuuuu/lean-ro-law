import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 65 din 3 mai 2001 -/

namespace RoLaw.Acts.A28364

def a_1 : Art :=
  { id := "28364 art. 1", act := "28364", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "28364 art. 2", act := "28364", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "28364 art. 3", act := "28364", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "28364 art. 4", act := "28364", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "28364 art. 5", act := "28364", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "28364 art. 6", act := "28364", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "28364", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A28364
