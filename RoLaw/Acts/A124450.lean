import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 109 din 6 decembrie 2010 privind unele măsuri financiar-bugetare -/

namespace RoLaw.Acts.A124450

def a_I : Art :=
  { id := "124450 art. I", act := "124450", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_II : Art :=
  { id := "124450 art. II", act := "124450", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "124450 art. III", act := "124450", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "124450 art. IV", act := "124450", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "124450 art. V", act := "124450", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "124450", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A124450
