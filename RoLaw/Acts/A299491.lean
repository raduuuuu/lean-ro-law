import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 36 din 30 iunie 2025 pentru stabilirea unor măsuri privind personalul plătit din fonduri publice -/

namespace RoLaw.Acts.A299491

def a_I : Art :=
  { id := "299491 art. I", act := "299491", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce)] }

def a_II : Art :=
  { id := "299491 art. II", act := "299491", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "299491 art. III", act := "299491", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "299491", articles := ["I", "II", "III"] }

end RoLaw.Acts.A299491
