import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 11 din 29 februarie 2000 -/

namespace RoLaw.Acts.A21223

def a_1 : Art :=
  { id := "21223 art. 1", act := "21223", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "21223 art. 2", act := "21223", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21223", articles := ["1", "2"] }

end RoLaw.Acts.A21223
