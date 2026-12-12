import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 45 din 23 martie 2001 privind producția de apă grea în perioada 2001-2006 la Regia Autonomă pentru Activități Nucleare și acumularea acesteia de către Administrația Națională a Rezervelor de Stat -/

namespace RoLaw.Acts.A27632

def a_1 : Art :=
  { id := "27632 art. 1", act := "27632", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i1 : Art :=
  { id := "27632 art. 1^1", act := "27632", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "27632 art. 2", act := "27632", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "27632 art. 3", act := "27632", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "27632 art. 4", act := "27632", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "27632 art. 4^1", act := "27632", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "27632 art. 5", act := "27632", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "27632", articles := ["1", "1^1", "2", "3", "4", "4^1", "5"] }

end RoLaw.Acts.A27632
