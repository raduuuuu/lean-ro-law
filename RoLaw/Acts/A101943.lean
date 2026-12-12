import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 3 din 22 ianuarie 2009 privind unele măsuri fiscale în domeniul taxelor consulare -/

namespace RoLaw.Acts.A101943

def a_I : Art :=
  { id := "101943 art. I", act := "101943", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_II : Art :=
  { id := "101943 art. II", act := "101943", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "101943", articles := ["I", "II"] }

end RoLaw.Acts.A101943
