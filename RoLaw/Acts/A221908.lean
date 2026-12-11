import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 7 din 6 ianuarie 2020 pentru modificarea și completarea Legii nr. 10/1995 privind calitatea în construcții și pentru modificarea și completarea Legii nr. 50/1991 privind autorizarea executării lucrărilor de construcții -/

namespace RoLaw.Acts.A221908

def a_I : Art :=
  { id := "221908 art. I", act := "221908", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce)] }

def a_II : Art :=
  { id := "221908 art. II", act := "221908", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce)] }

def a_III : Art :=
  { id := "221908 art. III", act := "221908", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_IV : Art :=
  { id := "221908 art. IV", act := "221908", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "221908 art. V", act := "221908", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "221908", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A221908
