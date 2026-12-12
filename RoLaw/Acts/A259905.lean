import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 134 din 5 octombrie 2022 privind unele măsuri în vederea protejării consumatorului final în ceea ce privește utilizarea materialelor lemnoase și a produselor derivate din lemn, pentru încălzirea locuinței în sezonul rece -/

namespace RoLaw.Acts.A259905

def a_1 : Art :=
  { id := "259905 art. 1", act := "259905", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "259905 art. 2", act := "259905", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "259905 art. 3", act := "259905", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "259905 art. 4", act := "259905", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "259905 art. 5", act := "259905", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "259905", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A259905
