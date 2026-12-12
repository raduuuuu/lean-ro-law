import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 17 din 20 februarie 2002 privind majorarea capitalului social al Băncii de Export-Import a României „EXIMBANK" - S.A. -/

namespace RoLaw.Acts.A34252

def a_1 : Art :=
  { id := "34252 art. 1", act := "34252", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34252 art. 2", act := "34252", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_3 : Art :=
  { id := "34252 art. 3", act := "34252", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "34252 art. 4", act := "34252", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "34252", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A34252
