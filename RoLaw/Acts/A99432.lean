import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 165 din 19 noiembrie 2008 -/

namespace RoLaw.Acts.A99432

def a_1 : Art :=
  { id := "99432 art. 1", act := "99432", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "99432 art. 2", act := "99432", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "99432", articles := ["1", "2"] }

end RoLaw.Acts.A99432
