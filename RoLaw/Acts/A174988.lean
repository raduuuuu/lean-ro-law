import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 10 din 18 ianuarie 2016 -/

namespace RoLaw.Acts.A174988

def a_1 : Art :=
  { id := "174988 art. 1", act := "174988", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "174988 art. 2", act := "174988", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "174988 art. 3", act := "174988", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "174988 art. 4", act := "174988", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "174988", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A174988
