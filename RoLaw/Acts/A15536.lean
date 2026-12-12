import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 101 din 27 august 1998 privind reglementarea plății unor tarife pentru activitățile administrative, specific autorizate, desfășurate de Oficiul Național de Cadastru, Geodezie și Cartografie și oficiile județene de cadastru, geodezie și cartografie -/

namespace RoLaw.Acts.A15536

def a_1 : Art :=
  { id := "15536 art. 1", act := "15536", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "15536 art. 2", act := "15536", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "15536 art. 3", act := "15536", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15536", articles := ["1", "2", "3"] }

end RoLaw.Acts.A15536
