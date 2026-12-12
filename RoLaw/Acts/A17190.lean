import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 18 din 17 martie 1999 privind trecerea Biroului Român de Metrologie Legală din subordinea Guvernului în subordinea Ministerului Industriei și Resurselor -/

namespace RoLaw.Acts.A17190

def a_I : Art :=
  { id := "17190 art. I", act := "17190", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_II : Art :=
  { id := "17190 art. II", act := "17190", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "17190 art. III", act := "17190", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "17190", articles := ["I", "II", "III"] }

end RoLaw.Acts.A17190
