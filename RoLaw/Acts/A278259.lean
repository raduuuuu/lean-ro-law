import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 2 din 18 ianuarie 2024 privind amânarea punerii în aplicare a Deciziei (UE) 2022/197 a Comisiei din 17 ianuarie 2022 de stabilire a unui marcaj fiscal comun pentru motorine și kerosen -/

namespace RoLaw.Acts.A278259

def a_I : Art :=
  { id := "278259 art. I", act := "278259", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_II : Art :=
  { id := "278259 art. II", act := "278259", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "278259", articles := ["I", "II"] }

end RoLaw.Acts.A278259
