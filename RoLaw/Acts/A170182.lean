import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 19 din 28 iulie 2015 privind reglementarea unor măsuri fiscal-bugetare și modificarea unor acte normative, precum și unele măsuri de corelare legislativă -/

namespace RoLaw.Acts.A170182

def a_I : Art :=
  { id := "170182 art. I", act := "170182", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce)] }

def a_II : Art :=
  { id := "170182 art. II", act := "170182", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "170182 art. III", act := "170182", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "170182 art. IV", act := "170182", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "170182 art. V", act := "170182", num := "V", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_VI : Art :=
  { id := "170182 art. VI", act := "170182", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "170182", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A170182
