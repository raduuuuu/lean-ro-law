import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 9 din 16 februarie 2022 pentru stabilirea unor măsuri bugetare în vederea sprijinirii sectorului întreprinderilor mici și mijlocii -/

namespace RoLaw.Acts.A251734

def a_1 : Art :=
  { id := "251734 art. 1", act := "251734", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_2 : Art :=
  { id := "251734 art. 2", act := "251734", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "251734 art. 3", act := "251734", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "251734", articles := ["1", "2", "3"] }

end RoLaw.Acts.A251734
