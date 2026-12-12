import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 57. din 28 iunie 2018 pentru asigurarea continuității și decontării asistenței medicale primare prin centrele de permanență -/

namespace RoLaw.Acts.A202212

def a_1 : Art :=
  { id := "202212 art. 1", act := "202212", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "202212 art. 2", act := "202212", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "202212", articles := ["1", "2"] }

end RoLaw.Acts.A202212
