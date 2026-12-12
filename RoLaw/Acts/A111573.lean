import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 102 din 30 septembrie 2009 -/

namespace RoLaw.Acts.A111573

def a_1 : Art :=
  { id := "111573 art. 1", act := "111573", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "111573 art. 2", act := "111573", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "111573", articles := ["1", "2"] }

end RoLaw.Acts.A111573
