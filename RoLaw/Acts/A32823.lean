import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 165 din 6 decembrie 2001 -/

namespace RoLaw.Acts.A32823

def a_1 : Art :=
  { id := "32823 art. 1", act := "32823", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "32823 art. 2", act := "32823", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32823", articles := ["1", "2"] }

end RoLaw.Acts.A32823
