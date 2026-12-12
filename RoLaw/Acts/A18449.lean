import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 95 din 17 iunie 1999 cu privire la valorificarea bunurilor scoase din funcțiune, aflate în administrarea instituțiilor publice de apărare, ordine publică și siguranța națională -/

namespace RoLaw.Acts.A18449

def a_1 : Art :=
  { id := "18449 art. 1", act := "18449", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "18449 art. 2", act := "18449", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "18449 art. 3", act := "18449", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18449", articles := ["1", "2", "3"] }

end RoLaw.Acts.A18449
