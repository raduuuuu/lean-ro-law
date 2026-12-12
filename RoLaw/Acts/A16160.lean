import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 39 din 17 noiembrie 1998 privind regimul premiilor anuale sau al altor sume de aceasta natura, suportate din fondul de salarii, pentru activitatea anului 1998 -/

namespace RoLaw.Acts.A16160

def a_1 : Art :=
  { id := "16160 art. 1", act := "16160", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i1 : Art :=
  { id := "16160 art. 1^1", act := "16160", num := "1^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_1_i2 : Art :=
  { id := "16160 art. 1^2", act := "16160", num := "1^2", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i3 : Art :=
  { id := "16160 art. 1^3", act := "16160", num := "1^3", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16160 art. 2", act := "16160", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16160", articles := ["1", "1^1", "1^2", "1^3", "2"] }

end RoLaw.Acts.A16160
