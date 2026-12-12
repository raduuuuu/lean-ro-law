import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 40 din 26 noiembrie 1998 -/

namespace RoLaw.Acts.A16232

def a_1 : Art :=
  { id := "16232 art. 1", act := "16232", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "16232 art. 2", act := "16232", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "16232 art. 3", act := "16232", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "16232 art. 4", act := "16232", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16232", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A16232
