import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 157 din 27 noiembrie 2001 -/

namespace RoLaw.Acts.A32412

def a_1 : Art :=
  { id := "32412 art. 1", act := "32412", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "32412 art. 2", act := "32412", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32412", articles := ["1", "2"] }

end RoLaw.Acts.A32412
