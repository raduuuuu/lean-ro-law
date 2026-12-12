import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 103 din 22 septembrie 2021 privind unele măsuri la nivelul administrației publice -/

namespace RoLaw.Acts.A246643

def a_I : Art :=
  { id := "246643 art. I", act := "246643", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "246643 art. II", act := "246643", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "246643 art. III", act := "246643", num := "III", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "246643", articles := ["I", "II", "III"] }

end RoLaw.Acts.A246643
