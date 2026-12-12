import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 189 din 8 iulie 2021 privind sărbătorirea zilei de 10 mai ca Ziua Independenței Naționale a României -/

namespace RoLaw.Acts.A244224

def a_1 : Art :=
  { id := "244224 art. 1", act := "244224", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "244224 art. 2", act := "244224", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "244224 art. 3", act := "244224", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "244224", articles := ["1", "2", "3"] }

end RoLaw.Acts.A244224
