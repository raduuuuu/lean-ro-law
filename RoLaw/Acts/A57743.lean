import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 127 din 24 noiembrie 2004 -/

namespace RoLaw.Acts.A57743

def a_1 : Art :=
  { id := "57743 art. 1", act := "57743", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "57743 art. 2", act := "57743", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "57743 art. 3", act := "57743", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "57743", articles := ["1", "2", "3"] }

end RoLaw.Acts.A57743
