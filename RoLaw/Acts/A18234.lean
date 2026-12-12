import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 69 din 24 mai 1999 -/

namespace RoLaw.Acts.A18234

def a_1 : Art :=
  { id := "18234 art. 1", act := "18234", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18234 art. 2", act := "18234", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "18234 art. 3", act := "18234", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18234", articles := ["1", "2", "3"] }

end RoLaw.Acts.A18234
