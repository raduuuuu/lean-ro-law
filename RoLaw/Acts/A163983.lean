import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 87 din 17 decembrie 2014 -/

namespace RoLaw.Acts.A163983

def a_1 : Art :=
  { id := "163983 art. 1", act := "163983", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "163983 art. 2", act := "163983", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "163983 art. 3", act := "163983", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "163983 art. 4", act := "163983", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "163983", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A163983
