import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 132 din 10 octombrie 2002 pentru punerea în aplicare a Ordonanței de urgență a Guvernului nr. 95/2002 privind industria de apărare -/

namespace RoLaw.Acts.A39222

def a_1 : Art :=
  { id := "39222 art. 1", act := "39222", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "39222 art. 2", act := "39222", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "39222", articles := ["1", "2"] }

end RoLaw.Acts.A39222
