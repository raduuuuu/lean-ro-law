import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 90 din 2 octombrie 2013 privind unele măsuri speciale pentru compensarea și decontarea unor creanțe reciproce rezultate din contractul de vânzare-cumpărare de acțiuni încheiat între Autoritatea pentru Administrarea Activelor Statului și Ford Motor Company -/

namespace RoLaw.Acts.A151690

def a_1 : Art :=
  { id := "151690 art. 1", act := "151690", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "151690 art. 2", act := "151690", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_3 : Art :=
  { id := "151690 art. 3", act := "151690", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce)] }

def a_4 : Art :=
  { id := "151690 art. 4", act := "151690", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "151690", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A151690
