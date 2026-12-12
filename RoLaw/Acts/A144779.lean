import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 3 din 16 ianuarie 2013 -/

namespace RoLaw.Acts.A144779

def a_I : Art :=
  { id := "144779 art. I", act := "144779", num := "I", status := .inForce, parsedSubs := true, subs := [("(5)", .inForce), ("(5)", .inForce)] }

def a_II : Art :=
  { id := "144779 art. II", act := "144779", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "144779 art. III", act := "144779", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "144779", articles := ["I", "II", "III"] }

end RoLaw.Acts.A144779
