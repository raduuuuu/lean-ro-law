import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 47 din 9 aprilie 2020 pentru stabilirea, pe perioada stării de urgență instituite prin Decretul nr. 195/2020, a condițiilor de comercializare a benzinei și motorinei în contextul crizei economice generate de pandemia SARS-CoV-2 -/

namespace RoLaw.Acts.A224857

def a_1 : Art :=
  { id := "224857 art. 1", act := "224857", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce)] }

def a_2 : Art :=
  { id := "224857 art. 2", act := "224857", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "224857 art. 3", act := "224857", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "224857", articles := ["1", "2", "3"] }

end RoLaw.Acts.A224857
