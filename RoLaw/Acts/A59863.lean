import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 15 din 3 martie 2005 privind unele măsuri pentru ocuparea prin concurs a funcțiilor publice vacante din cadrul autorităților și instituțiilor publice implicate în implementarea angajamentelor asumate prin negocierile pentru aderarea României la Uniunea Europeană -/

namespace RoLaw.Acts.A59863

def a_1 : Art :=
  { id := "59863 art. 1", act := "59863", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "59863 art. 2", act := "59863", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "59863 art. 3", act := "59863", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce)] }

def idx : ActIndex := { act := "59863", articles := ["1", "2", "3"] }

end RoLaw.Acts.A59863
