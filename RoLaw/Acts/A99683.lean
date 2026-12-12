import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 175 din 19 noiembrie 2008 privind înlocuirea sintagmei ”Grupul nr. 1” din Centrala Termoelectrică Mintia-Deva cu sintagma ”Grupul nr. 4” din Centrala Termoelectrică Mintia-Deva, în vederea executării lucrărilor de reabilitare aprobate prin Ordonanța de urgență a Guvernului n -/

namespace RoLaw.Acts.A99683

def a_I : Art :=
  { id := "99683 art. I", act := "99683", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_II : Art :=
  { id := "99683 art. II", act := "99683", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "99683 art. III", act := "99683", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "99683 art. IV", act := "99683", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "99683", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A99683
