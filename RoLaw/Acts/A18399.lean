import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 85 din 10 iunie 1999 privind restituirea în natură a unui imobil care a aparținut Bisericii Evanghelice C.A. din România - Comunitatea evanghelică C.A. Sibiu -/

namespace RoLaw.Acts.A18399

def a_unic : Art :=
  { id := "18399 art. unic", act := "18399", num := "unic", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18399 art. 2", act := "18399", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "18399 art. 3", act := "18399", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18399", articles := ["unic", "2", "3"] }

end RoLaw.Acts.A18399
