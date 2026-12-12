import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 60 din 9 octombrie 1997 privind stabilirea numărului mediu de personal din industria miniera și din activitățile de prospecțiuni și explorari geologice -/

namespace RoLaw.Acts.A11385

def a_1 : Art :=
  { id := "11385 art. 1", act := "11385", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "11385 art. 2", act := "11385", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "11385", articles := ["1", "2"] }

end RoLaw.Acts.A11385
