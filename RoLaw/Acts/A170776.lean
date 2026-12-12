import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 24 din 19 august 2015 -/

namespace RoLaw.Acts.A170776

def a_1 : Art :=
  { id := "170776 art. 1", act := "170776", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "170776 art. 2", act := "170776", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "170776", articles := ["1", "2"] }

end RoLaw.Acts.A170776
