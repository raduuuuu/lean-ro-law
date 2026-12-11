import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 222 din 14 iulie 2023 pentru modificarea și completarea Legii societăților nr. 31/1990, precum și a Legii nr. 265/2022 privind registrul comerțului și pentru modificarea și completarea altor acte normative cu incidență asupra înregistrării în registrul comerțului -/

namespace RoLaw.Acts.A272291

def a_I : Art :=
  { id := "272291 art. I", act := "272291", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce)] }

def a_II : Art :=
  { id := "272291 art. II", act := "272291", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce)] }

def idx : ActIndex := { act := "272291", articles := ["I", "II"] }

end RoLaw.Acts.A272291
