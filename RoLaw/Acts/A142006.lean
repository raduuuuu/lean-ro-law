import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 59 din 10 octombrie 2012 privind mandatarea Ministerului Economiei, Comerțului și Mediului de Afaceri în vederea înființării unei societăți comerciale -/

namespace RoLaw.Acts.A142006

def a_1 : Art :=
  { id := "142006 art. 1", act := "142006", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "142006 art. 2", act := "142006", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "142006 art. 3", act := "142006", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "142006", articles := ["1", "2", "3"] }

end RoLaw.Acts.A142006
