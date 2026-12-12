import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 125 din 23 septembrie 2014 privind scutirea de la plată a unor debite provenite din pensii -/

namespace RoLaw.Acts.A161545

def a_1 : Art :=
  { id := "161545 art. 1", act := "161545", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "161545 art. 2", act := "161545", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "161545 art. 3", act := "161545", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "161545 art. 4", act := "161545", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_5 : Art :=
  { id := "161545 art. 5", act := "161545", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "161545 art. 6", act := "161545", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "161545", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A161545
