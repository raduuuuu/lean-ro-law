import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 216 din 14 noiembrie 2016 -/

namespace RoLaw.Acts.A183606

def a_1 : Art :=
  { id := "183606 art. 1", act := "183606", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "183606 art. 2", act := "183606", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "183606 art. 3", act := "183606", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "183606", articles := ["1", "2", "3"] }

end RoLaw.Acts.A183606
