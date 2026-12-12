import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 8 din 22 februarie 2018 privind reglementarea unor măsuri în domeniul sănătății -/

namespace RoLaw.Acts.A198225

def a_I : Art :=
  { id := "198225 art. I", act := "198225", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("13^1.", .inForce), ("13^2.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce), ("26.", .inForce), ("27.", .inForce), ("28.", .inForce), ("29.", .inForce), ("30.", .inForce), ("31.", .inForce), ("32.", .inForce), ("33.", .inForce), ("34.", .inForce), ("35.", .inForce), ("35^1.", .inForce), ("36.", .inForce), ("37.", .inForce), ("38.", .inForce), ("39.", .inForce), ("40.", .inForce), ("41.", .inForce), ("42.", .inForce), ("43.", .inForce), ("44.", .inForce), ("45.", .inForce), ("46.", .inForce), ("47.", .inForce), ("48.", .inForce), ("49.", .inForce), ("50.", .inForce), ("51.", .inForce), ("52.", .inForce)] }

def a_II : Art :=
  { id := "198225 art. II", act := "198225", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "198225 art. III", act := "198225", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "198225 art. IV", act := "198225", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "198225 art. V", act := "198225", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_VI : Art :=
  { id := "198225 art. VI", act := "198225", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "198225", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A198225
