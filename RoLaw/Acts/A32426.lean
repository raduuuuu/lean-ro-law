import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 156 din 21 noiembrie 2001 pentru scutirea de la plata obligațiilor bugetare aferente minelor și carierelor închise, aflate în conservare -/

namespace RoLaw.Acts.A32426

def a_1 : Art :=
  { id := "32426 art. 1", act := "32426", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "32426 art. 2", act := "32426", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "32426 art. 3", act := "32426", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "32426 art. 4", act := "32426", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "32426 art. 5", act := "32426", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "32426", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A32426
