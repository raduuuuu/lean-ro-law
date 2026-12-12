import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 77 din 11 decembrie 2025 privind unele măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A305573

def a_I : Art :=
  { id := "305573 art. I", act := "305573", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "305573 art. II", act := "305573", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_III : Art :=
  { id := "305573 art. III", act := "305573", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "305573 art. IV", act := "305573", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "305573", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A305573
