import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 64 din 21 mai 2008 privind preluarea de către Autoritatea pentru Valorificarea Activelor Statului a unor creanțe comerciale restante aflate în administrarea unităților teritoriale subordonate Administrației Naționale a Rezervelor de Stat -/

namespace RoLaw.Acts.A93377

def a_1 : Art :=
  { id := "93377 art. 1", act := "93377", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "93377 art. 2", act := "93377", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "93377 art. 3", act := "93377", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "93377 art. 4", act := "93377", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "93377 art. 5", act := "93377", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "93377", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A93377
