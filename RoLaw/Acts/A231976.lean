import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 191 din 28 octombrie 2020 pentru prelungirea termenelor privind depunerea unor documente prevăzute în sarcina asociațiilor și fundațiilor, precum și a persoanelor juridice înregistrate în registrul comerțului -/

namespace RoLaw.Acts.A231976

def a_1 : Art :=
  { id := "231976 art. 1", act := "231976", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "231976 art. 2", act := "231976", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "231976", articles := ["1", "2"] }

end RoLaw.Acts.A231976
