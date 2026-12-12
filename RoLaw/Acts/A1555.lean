import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 73 din 14 decembrie 1991 privind stabilirea unor drepturi de asigurări sociale, precum și de modificare și completare a unor reglementări din legislația de asigurări sociale și pensii -/

namespace RoLaw.Acts.A1555

def a_I : Art :=
  { id := "1555 art. I", act := "1555", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "1555 art. II", act := "1555", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "1555 art. III", act := "1555", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce)] }

def a_IV : Art :=
  { id := "1555 art. IV", act := "1555", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1555", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A1555
