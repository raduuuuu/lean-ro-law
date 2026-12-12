import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 20 din 10 iunie 2015 -/

namespace RoLaw.Acts.A168901

def a_1 : Art :=
  { id := "168901 art. 1", act := "168901", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "168901 art. 2", act := "168901", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "168901 art. 3", act := "168901", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "168901 art. 4", act := "168901", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "168901", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A168901
