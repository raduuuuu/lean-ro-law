import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 17 din 23 februarie 2017 -/

namespace RoLaw.Acts.A186904

def a_1 : Art :=
  { id := "186904 art. 1", act := "186904", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "186904 art. 2", act := "186904", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "186904 art. 3", act := "186904", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "186904", articles := ["1", "2", "3"] }

end RoLaw.Acts.A186904
