import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 91 din 28 august 2003 -/

namespace RoLaw.Acts.A45969

def a_1 : Art :=
  { id := "45969 art. 1", act := "45969", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "45969 art. 2", act := "45969", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "45969 art. 3", act := "45969", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "45969 art. 4", act := "45969", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "45969", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A45969
