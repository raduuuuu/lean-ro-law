import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 3 din 27 ianuarie 2016 pentru stabilirea unor măsuri de reorganizare şi eficientizare a activităţii unor structuri ale administraţiei publice centrale şi pentru modificarea unor acte normative -/

namespace RoLaw.Acts.A175353

def a_I : Art :=
  { id := "175353 art. I", act := "175353", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_II : Art :=
  { id := "175353 art. II", act := "175353", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("4^1.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("8^1.", .inForce)] }

def a_III : Art :=
  { id := "175353 art. III", act := "175353", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_IV : Art :=
  { id := "175353 art. IV", act := "175353", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "175353 art. V", act := "175353", num := "V", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_VI : Art :=
  { id := "175353 art. VI", act := "175353", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "175353", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A175353
