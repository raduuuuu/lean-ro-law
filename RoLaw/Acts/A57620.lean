import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 126 din 24 noiembrie 2004 -/

namespace RoLaw.Acts.A57620

def a_1 : Art :=
  { id := "57620 art. 1", act := "57620", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "57620 art. 2", act := "57620", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "57620 art. 3", act := "57620", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "57620 art. 4", act := "57620", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "57620 art. 5", act := "57620", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "57620", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A57620
