import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 49 din 13 iunie 2018 privind stabilirea calculului tarifului lunar al chiriei pe mp care se aplică pentru închirierea locuințelor și terenului aferent acestora, aflate în domeniul public și privat al statului și în administrarea Regiei Autonome "Administrația Patrimoniului P -/

namespace RoLaw.Acts.A201495

def a_I : Art :=
  { id := "201495 art. I", act := "201495", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "201495 art. II", act := "201495", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_III : Art :=
  { id := "201495 art. III", act := "201495", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "201495", articles := ["I", "II", "III"] }

end RoLaw.Acts.A201495
