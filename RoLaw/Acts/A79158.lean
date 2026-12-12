import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 24 din 31 ianuarie 2007 -/

namespace RoLaw.Acts.A79158

def a_1 : Art :=
  { id := "79158 art. 1", act := "79158", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "79158 art. 2", act := "79158", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "79158 art. 3", act := "79158", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "79158", articles := ["1", "2", "3"] }

end RoLaw.Acts.A79158
