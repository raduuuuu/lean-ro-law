import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 73 din 26 octombrie 2016 -/

namespace RoLaw.Acts.A183246

def a_1 : Art :=
  { id := "183246 art. 1", act := "183246", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "183246 art. 2", act := "183246", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "183246 art. 3", act := "183246", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "183246", articles := ["1", "2", "3"] }

end RoLaw.Acts.A183246
