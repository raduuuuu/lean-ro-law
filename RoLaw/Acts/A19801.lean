import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 176 din 5 noiembrie 1999 privind majorarea capitalului social al societăților comerciale „Roman” - S.A. Brașov și „Tractorul UTB” - S.A. Brașov -/

namespace RoLaw.Acts.A19801

def a_1 : Art :=
  { id := "19801 art. 1", act := "19801", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "19801 art. 2", act := "19801", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "19801 art. 3", act := "19801", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19801", articles := ["1", "2", "3"] }

end RoLaw.Acts.A19801
