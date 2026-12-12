import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 57 din 19 septembrie 2016 privind reglementarea unor măsuri în vederea conformării statului la unele obligații de mediu din sarcina operatorilor economici din industria extractivă, aflați sub autoritatea Ministerului Economiei, Comerțului și Relațiilor cu Mediul de Afaceri -/

namespace RoLaw.Acts.A181826

def a_1 : Art :=
  { id := "181826 art. 1", act := "181826", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "181826 art. 2", act := "181826", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "181826 art. 3", act := "181826", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "181826 art. 4", act := "181826", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "181826", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A181826
