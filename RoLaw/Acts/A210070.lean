import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 37 din 17 ianuarie 2019 privind trecerea orașului Băneasa, județul Constanța, la rangul de comună -/

namespace RoLaw.Acts.A210070

def a_1 : Art :=
  { id := "210070 art. 1", act := "210070", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "210070 art. 2", act := "210070", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "210070 art. 3", act := "210070", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "210070 art. 4", act := "210070", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "210070", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A210070
