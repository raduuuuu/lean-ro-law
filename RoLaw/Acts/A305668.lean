import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 83 din 18 decembrie 2025 privind trecerea Agenției Naționale pentru Egalitatea de Șanse între Femei și Bărbați din subordinea Guvernului și din coordonarea prim-ministrului, prin Cancelaria Prim-Ministrului, în subordinea Ministerului Muncii, Familiei, Tineretului și Solidar -/

namespace RoLaw.Acts.A305668

def a_1 : Art :=
  { id := "305668 art. 1", act := "305668", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce)] }

def a_2 : Art :=
  { id := "305668 art. 2", act := "305668", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "305668 art. 3", act := "305668", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "305668", articles := ["1", "2", "3"] }

end RoLaw.Acts.A305668
