import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 36 din 5 mai 2021 privind utilizarea semnăturii electronice în domeniul relațiilor de muncă și pentru modificarea și completarea unor acte normative -/

namespace RoLaw.Acts.A242068

def a_I : Art :=
  { id := "242068 art. I", act := "242068", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("1^1.", .inForce), ("(1^8)", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_II : Art :=
  { id := "242068 art. II", act := "242068", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("6./g)", .inForce)] }

def a_II_i1 : Art :=
  { id := "242068 art. II^1", act := "242068", num := "II^1", status := .inForce, parsedSubs := true, subs := [("(3)", .inForce)] }

def a_III : Art :=
  { id := "242068 art. III", act := "242068", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "242068 art. IV", act := "242068", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "242068", articles := ["I", "II", "II^1", "III", "IV"] }

end RoLaw.Acts.A242068
