import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 22 din 5 martie 2008 -/

namespace RoLaw.Acts.A90147

def a_1 : Art :=
  { id := "90147 art. 1", act := "90147", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "90147 art. 2", act := "90147", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "90147", articles := ["1", "2"] }

end RoLaw.Acts.A90147
