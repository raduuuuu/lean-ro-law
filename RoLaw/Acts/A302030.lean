import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 45 din 11 septembrie 2025 pentru instituirea unor măsuri în domeniul gestionării fondurilor europene nerambursabile -/

namespace RoLaw.Acts.A302030

def a_I : Art :=
  { id := "302030 art. I", act := "302030", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_II : Art :=
  { id := "302030 art. II", act := "302030", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "302030 art. III", act := "302030", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "302030 art. IV", act := "302030", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "302030 art. V", act := "302030", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "302030 art. VI", act := "302030", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "302030 art. VII", act := "302030", num := "VII", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_VIII : Art :=
  { id := "302030 art. VIII", act := "302030", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "302030", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII"] }

end RoLaw.Acts.A302030
