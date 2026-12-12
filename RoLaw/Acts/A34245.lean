import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 16 din 20 februarie 2002 pentru reglementarea unor măsuri fiscale -/

namespace RoLaw.Acts.A34245

def a_I : Art :=
  { id := "34245 art. I", act := "34245", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "34245 art. II", act := "34245", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "34245 art. III", act := "34245", num := "III", status := .repealed, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "34245 art. IV", act := "34245", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34245", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A34245
