import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 217 din 24 noiembrie 2000 privind structura coșului minim de consum pentru un trai decent în România -/

namespace RoLaw.Acts.A25211

def a_1 : Art :=
  { id := "25211 art. 1", act := "25211", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i1 : Art :=
  { id := "25211 art. 1^1", act := "25211", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "25211 art. 2", act := "25211", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "25211 art. 3", act := "25211", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "25211", articles := ["1", "1^1", "2", "3"] }

end RoLaw.Acts.A25211
