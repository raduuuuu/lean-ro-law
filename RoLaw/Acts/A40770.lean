import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 178 din 6 decembrie 2002 -/

namespace RoLaw.Acts.A40770

def a_1 : Art :=
  { id := "40770 art. 1", act := "40770", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "40770 art. 2", act := "40770", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "40770 art. 3", act := "40770", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "40770", articles := ["1", "2", "3"] }

end RoLaw.Acts.A40770
