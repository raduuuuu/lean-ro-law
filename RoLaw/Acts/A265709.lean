import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 12 din 15 martie 2023 pentru stabilirea unor măsuri de protecție socială și modificarea unor acte normative în domeniul asistenței sociale -/

namespace RoLaw.Acts.A265709

def a_I : Art :=
  { id := "265709 art. I", act := "265709", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_II : Art :=
  { id := "265709 art. II", act := "265709", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "265709 art. III", act := "265709", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "265709 art. IV", act := "265709", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "265709 art. V", act := "265709", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "265709", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A265709
