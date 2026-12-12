import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 97 din 27 aprilie 2018 privind unele măsuri de protecție a victimelor infracțiunilor -/

namespace RoLaw.Acts.A200250

def a_I : Art :=
  { id := "200250 art. I", act := "200250", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_II : Art :=
  { id := "200250 art. II", act := "200250", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "200250 art. III", act := "200250", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "200250", articles := ["I", "II", "III"] }

end RoLaw.Acts.A200250
