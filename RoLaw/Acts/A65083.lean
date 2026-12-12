import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 126 din 8 septembrie 2005 privind reprezentarea României sau a instituțiilor publice în fața Curții de Arbitraj Internaționale a Centrului Internațional pentru Reglementarea Diferendelor Relative la Investiții și în fața altor instanțe judiciare și arbitrale interaționale -/

namespace RoLaw.Acts.A65083

def a_1 : Art :=
  { id := "65083 art. 1", act := "65083", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(6^2)", .inForce), ("(6^3)", .inForce), ("(6^4)", .inForce), ("(7)", .repealed)] }

def a_2 : Art :=
  { id := "65083 art. 2", act := "65083", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_3 : Art :=
  { id := "65083 art. 3", act := "65083", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "65083 art. 4", act := "65083", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "65083", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A65083
