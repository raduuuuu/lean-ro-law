import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 15 din 29 ianuarie 2004 -/

namespace RoLaw.Acts.A49471

def a_1 : Art :=
  { id := "49471 art. 1", act := "49471", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "49471 art. 2", act := "49471", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "49471 art. 3", act := "49471", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "49471 art. 4", act := "49471", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "49471", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A49471
