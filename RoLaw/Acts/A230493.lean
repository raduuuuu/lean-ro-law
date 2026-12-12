import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGEA nr. 209 din 25 septembrie 2020 (*republicată*) privind unele măsuri de trecere a frontierei de stat a României și de facilitare a trecerii frontierei de către lucrătorii frontalieri -/

namespace RoLaw.Acts.A230493

def a_1 : Art :=
  { id := "230493 art. 1", act := "230493", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "230493 art. 2", act := "230493", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "230493 art. 3", act := "230493", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "230493", articles := ["1", "2", "3"] }

end RoLaw.Acts.A230493
