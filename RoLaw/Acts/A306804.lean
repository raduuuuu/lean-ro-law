import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 7 din 30 ianuarie 2026 pentru modificarea și completarea unor acte normative din domeniul amenajării teritoriului, urbanismului, construcțiilor și disciplinei în construcții -/

namespace RoLaw.Acts.A306804

def a_I : Art :=
  { id := "306804 art. I", act := "306804", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce)] }

def a_II : Art :=
  { id := "306804 art. II", act := "306804", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce)] }

def a_III : Art :=
  { id := "306804 art. III", act := "306804", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "306804 art. IV", act := "306804", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(5)", .inForce)] }

def a_V : Art :=
  { id := "306804 art. V", act := "306804", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_VI : Art :=
  { id := "306804 art. VI", act := "306804", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "306804 art. VII", act := "306804", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "306804", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A306804
