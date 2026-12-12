import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 42 din 30 ianuarie 2000 privind îmbunătățirea finanțării unor programe, proiecte și acțiuni de dezvoltare sectorială în domeniul culturii -/

namespace RoLaw.Acts.A20747

def a_1 : Art :=
  { id := "20747 art. 1", act := "20747", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_2 : Art :=
  { id := "20747 art. 2", act := "20747", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "20747 art. 3", act := "20747", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20747", articles := ["1", "2", "3"] }

end RoLaw.Acts.A20747
