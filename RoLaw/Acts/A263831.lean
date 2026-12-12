import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 30 din 10 ianuarie 2023 privind plata unei contribuții financiare voluntare a României pentru susținerea Muzeului Victimelor Comunismului din Washington D.C. -/

namespace RoLaw.Acts.A263831

def a_1 : Art :=
  { id := "263831 art. 1", act := "263831", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "263831 art. 2", act := "263831", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "263831", articles := ["1", "2"] }

end RoLaw.Acts.A263831
