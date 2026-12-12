import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 57 din 12 iunie 2023 pentru stabilirea unor măsuri privind salarizarea personalului din sistemul național de învățământ de stat -/

namespace RoLaw.Acts.A271143

def a_I : Art :=
  { id := "271143 art. I", act := "271143", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "271143 art. II", act := "271143", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "271143 art. III", act := "271143", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_IV : Art :=
  { id := "271143 art. IV", act := "271143", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "271143", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A271143
