import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 14 din 26 august 2009 -/

namespace RoLaw.Acts.A110918

def a_1 : Art :=
  { id := "110918 art. 1", act := "110918", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "110918 art. 2", act := "110918", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "110918 art. 3", act := "110918", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "110918 art. 4", act := "110918", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "110918 art. 5", act := "110918", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "110918 art. 6", act := "110918", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "110918", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A110918
