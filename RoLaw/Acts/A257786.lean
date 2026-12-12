import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 259 din 21 iulie 2022 privind înființarea Muzeului Național al Revoluției Anticomuniste din Decembrie 1989 -/

namespace RoLaw.Acts.A257786

def a_1 : Art :=
  { id := "257786 art. 1", act := "257786", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "257786 art. 2", act := "257786", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "257786 art. 3", act := "257786", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "257786", articles := ["1", "2", "3"] }

end RoLaw.Acts.A257786
