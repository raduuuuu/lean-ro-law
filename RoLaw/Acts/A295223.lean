import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 9 din 6 martie 2025 pentru reglementarea unor măsuri referitoare la unele proiecte de extindere și schimbare a destinației, conversia sau modernizarea rețelelor de transport și distribuție a gazelor naturale, pentru modificarea și completarea unor acte normative, precum și p -/

namespace RoLaw.Acts.A295223

def a_I : Art :=
  { id := "295223 art. I", act := "295223", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_II : Art :=
  { id := "295223 art. II", act := "295223", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_III : Art :=
  { id := "295223 art. III", act := "295223", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "295223 art. IV", act := "295223", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "295223 art. V", act := "295223", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "295223 art. VI", act := "295223", num := "VI", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "295223", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A295223
