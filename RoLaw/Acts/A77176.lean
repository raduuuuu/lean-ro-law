import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 91 din 22 noiembrie 2006 -/

namespace RoLaw.Acts.A77176

def a_I : Art :=
  { id := "77176 art. I", act := "77176", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "77176 art. II", act := "77176", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "77176 art. III", act := "77176", num := "III", status := .inForce, parsedSubs := true, subs := [("(4)", .inForce)] }

def idx : ActIndex := { act := "77176", articles := ["I", "II", "III"] }

end RoLaw.Acts.A77176
