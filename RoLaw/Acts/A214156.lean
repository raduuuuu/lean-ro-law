import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 32 din 23 mai 2019 pentru autorizarea Serviciului de Protecție și Pază să înregistreze în evidențele proprii autovehiculele în care se deplasează Sanctitatea Sa Papa Francisc cu ocazia vizitei desfășurate pe teritoriul României -/

namespace RoLaw.Acts.A214156

def a_1 : Art :=
  { id := "214156 art. 1", act := "214156", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "214156 art. 2", act := "214156", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "214156 art. 3", act := "214156", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "214156", articles := ["1", "2", "3"] }

end RoLaw.Acts.A214156
