import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 276 din 25 noiembrie 2021 privind unele măsuri pentru studierea istoriei evreilor și a Holocaustului -/

namespace RoLaw.Acts.A248729

def a_I : Art :=
  { id := "248729 art. I", act := "248729", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "248729 art. II", act := "248729", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_III : Art :=
  { id := "248729 art. III", act := "248729", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "248729", articles := ["I", "II", "III"] }

end RoLaw.Acts.A248729
