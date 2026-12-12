import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 97 din 14 octombrie 2003 privind finalizarea procesului de privatizare la Societatea Comercială "TEPRO" - S.A. Iași -/

namespace RoLaw.Acts.A47091

def a_1 : Art :=
  { id := "47091 art. 1", act := "47091", num := "1", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("1./a)", .inForce), ("1./b)", .inForce), ("1./c)", .inForce), ("1./d)", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce)] }

def a_2 : Art :=
  { id := "47091 art. 2", act := "47091", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "47091 art. 3", act := "47091", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "47091", articles := ["1", "2", "3"] }

end RoLaw.Acts.A47091
