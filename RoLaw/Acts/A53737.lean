import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 47 din 15 iulie 2004 privind unele măsuri referitoare la finalizarea privatizării unor societăți comerciale aflate în dificultate -/

namespace RoLaw.Acts.A53737

def a_I : Art :=
  { id := "53737 art. I", act := "53737", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "53737 art. II", act := "53737", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_III : Art :=
  { id := "53737 art. III", act := "53737", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "53737", articles := ["I", "II", "III"] }

end RoLaw.Acts.A53737
