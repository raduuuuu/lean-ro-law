import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 20 din 26 martie 2026 privind unele măsuri pentru decarbonizarea sectorului energetic -/

namespace RoLaw.Acts.A308855

def a_I : Art :=
  { id := "308855 art. I", act := "308855", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce)] }

def a_II : Art :=
  { id := "308855 art. II", act := "308855", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "308855 art. III", act := "308855", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "308855", articles := ["I", "II", "III"] }

end RoLaw.Acts.A308855
