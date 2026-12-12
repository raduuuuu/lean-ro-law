import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 121 din 24 noiembrie 2004(*actualizată*) -/

namespace RoLaw.Acts.A57256

def a_1 : Art :=
  { id := "57256 art. 1", act := "57256", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_2 : Art :=
  { id := "57256 art. 2", act := "57256", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "57256 art. 3", act := "57256", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "57256 art. 4", act := "57256", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "57256", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A57256
