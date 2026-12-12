import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 54 din 20 iunie 2007 (*actualizată*) -/

namespace RoLaw.Acts.A83112

def a_1 : Art :=
  { id := "83112 art. 1", act := "83112", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "83112 art. 2", act := "83112", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "83112", articles := ["1", "2"] }

end RoLaw.Acts.A83112
