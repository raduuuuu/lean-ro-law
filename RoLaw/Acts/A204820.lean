import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 83 din 13 septembrie 2018 privind acordarea unei măsuri de protecție socială persoanelor concediate din cadrul societăților din sectorul crescătorilor de suine a căror activitate a fost afectată de virusul pestei porcine africane -/

namespace RoLaw.Acts.A204820

def a_1 : Art :=
  { id := "204820 art. 1", act := "204820", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "204820 art. 2", act := "204820", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "204820 art. 3", act := "204820", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "204820 art. 4", act := "204820", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "204820 art. 5", act := "204820", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "204820 art. 6", act := "204820", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "204820", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A204820
