import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 223 din 30 octombrie 2020 pentru simplificarea și debirocratizarea transferului de părți sociale și a vărsării capitalului social prin modificarea Legii societăților nr. 31/1990 -/

namespace RoLaw.Acts.A232005

def a_I : Art :=
  { id := "232005 art. I", act := "232005", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce)] }

def a_II : Art :=
  { id := "232005 art. II", act := "232005", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "232005 art. III", act := "232005", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "232005", articles := ["I", "II", "III"] }

end RoLaw.Acts.A232005
