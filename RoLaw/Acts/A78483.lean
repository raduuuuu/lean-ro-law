import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 509 din 29 decembrie 2006 privind acordarea de miere de albine ca supliment nutritiv pentru preșcolari și elevii din învățământul primar de stat, privat și confesional -/

namespace RoLaw.Acts.A78483

def a_1 : Art :=
  { id := "78483 art. 1", act := "78483", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .repealed), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "78483 art. 2", act := "78483", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "78483 art. 3", act := "78483", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "78483 art. 4", act := "78483", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "78483", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A78483
