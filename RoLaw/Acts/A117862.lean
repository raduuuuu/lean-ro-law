import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 34 din 12 aprilie 2010 privind unele măsuri pentru întărirea controlului în scopul combaterii transporturilor ilicite de mărfuri și de persoane -/

namespace RoLaw.Acts.A117862

def a_I : Art :=
  { id := "117862 art. I", act := "117862", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce)] }

def a_II : Art :=
  { id := "117862 art. II", act := "117862", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("1^1.", .inForce), ("1^2.", .inForce), ("1^3.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("6^1.", .inForce), ("7.", .inForce), ("8.", .inForce)] }

def a_III : Art :=
  { id := "117862 art. III", act := "117862", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_IV : Art :=
  { id := "117862 art. IV", act := "117862", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_V : Art :=
  { id := "117862 art. V", act := "117862", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "117862 art. VI", act := "117862", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "117862", articles := ["I", "II", "III", "IV", "V", "VI"] }

end RoLaw.Acts.A117862
