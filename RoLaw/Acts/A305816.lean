import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 87 din 23 decembrie 2025 pentru stabilirea unor măsuri bugetare privind implementarea programelor naționale din domeniul lucrărilor publice -/

namespace RoLaw.Acts.A305816

def a_I : Art :=
  { id := "305816 art. I", act := "305816", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "305816 art. II", act := "305816", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7^1)", .inForce), ("(7^2)", .inForce), ("(7^3)", .inForce), ("(7^4)", .inForce), ("(7^5)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_III : Art :=
  { id := "305816 art. III", act := "305816", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_IV : Art :=
  { id := "305816 art. IV", act := "305816", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_V : Art :=
  { id := "305816 art. V", act := "305816", num := "V", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_VI : Art :=
  { id := "305816 art. VI", act := "305816", num := "VI", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_VII : Art :=
  { id := "305816 art. VII", act := "305816", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def a_VIII : Art :=
  { id := "305816 art. VIII", act := "305816", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "305816", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII"] }

end RoLaw.Acts.A305816
