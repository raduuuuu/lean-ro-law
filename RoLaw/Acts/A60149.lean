import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 19 din 17 martie 2005 privind realizarea Ansamblului Arhitectural Catedrala Mântuirii Neamului -/

namespace RoLaw.Acts.A60149

def a_1 : Art :=
  { id := "60149 art. 1", act := "60149", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "60149 art. 2", act := "60149", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "60149 art. 3", act := "60149", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "60149 art. 4", act := "60149", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "60149", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A60149
