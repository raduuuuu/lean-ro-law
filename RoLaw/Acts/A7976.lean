import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 18 din 22 iulie 1996 (*republicată*) -/

namespace RoLaw.Acts.A7976

def a_1 : Art :=
  { id := "7976 art. 1", act := "7976", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "7976 art. 2", act := "7976", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "7976 art. 3", act := "7976", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "7976 art. 4", act := "7976", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "7976 art. 5", act := "7976", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "7976", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A7976
