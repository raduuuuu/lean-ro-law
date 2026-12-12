import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 112 din 30 iunie 1999 privind modificarea și completarea Legii învățământului nr. 84/1995 -/

namespace RoLaw.Acts.A18628

def a_unic : Art :=
  { id := "18628 art. unic", act := "18628", num := "unic", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18628 art. 2", act := "18628", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "18628 art. 3", act := "18628", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "18628 art. 4", act := "18628", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "18628 art. 5", act := "18628", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18628", articles := ["unic", "2", "3", "4", "5"] }

end RoLaw.Acts.A18628
