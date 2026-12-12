import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 61 din 13 noiembrie 2025 privind unele măsuri de punere în aplicare a Regulamentului (UE) 2024/1.252 al Parlamentului European și al Consiliului din 11 aprilie 2024 de instituire a unui cadru pentru asigurarea aprovizionării sigure și durabile cu materii prime critice și de  -/

namespace RoLaw.Acts.A304187

def a_I : Art :=
  { id := "304187 art. I", act := "304187", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "304187 art. II", act := "304187", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_III : Art :=
  { id := "304187 art. III", act := "304187", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def a_IV : Art :=
  { id := "304187 art. IV", act := "304187", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "304187 art. V", act := "304187", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "304187", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A304187
