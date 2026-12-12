import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 151 din 15 noiembrie 2001 privind unele măsuri de reorganizare a pieței RASDAQ și acordarea unei finanțări rambursabile de către Ministerul Finanțelor Publice -/

namespace RoLaw.Acts.A32355

def a_1 : Art :=
  { id := "32355 art. 1", act := "32355", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "32355 art. 2", act := "32355", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "32355 art. 3", act := "32355", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "32355 art. 4", act := "32355", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "32355 art. 5", act := "32355", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32355", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A32355
