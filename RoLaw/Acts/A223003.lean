import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 24 din 4 februarie 2020 privind unele măsuri pentru îmbunătățirea și reorganizarea activității Agenției Naționale de Administrare Fiscală, precum și pentru modificarea și completarea unor acte normative -/

namespace RoLaw.Acts.A223003

def a_I : Art :=
  { id := "223003 art. I", act := "223003", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_II : Art :=
  { id := "223003 art. II", act := "223003", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce)] }

def a_III : Art :=
  { id := "223003 art. III", act := "223003", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_IV : Art :=
  { id := "223003 art. IV", act := "223003", num := "IV", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_V : Art :=
  { id := "223003 art. V", act := "223003", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "223003", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A223003
