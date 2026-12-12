import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 263 din 7 decembrie 2000 privind majorarea capitalului social al Societății Comerciale "C.U.G." - S.A. Cluj-Napoca -/

namespace RoLaw.Acts.A25561

def a_1 : Art :=
  { id := "25561 art. 1", act := "25561", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "25561 art. 2", act := "25561", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "25561 art. 3", act := "25561", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "25561", articles := ["1", "2", "3"] }

end RoLaw.Acts.A25561
