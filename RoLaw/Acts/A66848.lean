import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 172 din 29 noiembrie 2005 -/

namespace RoLaw.Acts.A66848

def a_I : Art :=
  { id := "66848 art. I", act := "66848", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "66848 art. II", act := "66848", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "66848 art. III", act := "66848", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "66848", articles := ["I", "II", "III"] }

end RoLaw.Acts.A66848
