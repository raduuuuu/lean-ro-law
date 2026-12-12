import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 2 din 9 ianuarie 2013 -/

namespace RoLaw.Acts.A144659

def a_I : Art :=
  { id := "144659 art. I", act := "144659", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "144659 art. II", act := "144659", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "144659 art. III", act := "144659", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "144659", articles := ["I", "II", "III"] }

end RoLaw.Acts.A144659
