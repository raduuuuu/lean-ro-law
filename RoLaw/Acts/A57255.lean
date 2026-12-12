import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 120 din 24 noiembrie 2004 -/

namespace RoLaw.Acts.A57255

def a_1 : Art :=
  { id := "57255 art. 1", act := "57255", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "57255 art. 2", act := "57255", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "57255", articles := ["1", "2"] }

end RoLaw.Acts.A57255
