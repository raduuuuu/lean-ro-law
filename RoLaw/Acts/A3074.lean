import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 23 din 6 mai 1993 -/

namespace RoLaw.Acts.A3074

def a_1 : Art :=
  { id := "3074 art. 1", act := "3074", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "3074 art. 2", act := "3074", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "3074 art. 3", act := "3074", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "3074 art. 4", act := "3074", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "3074 art. 5", act := "3074", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "3074 art. 6", act := "3074", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "3074 art. 7", act := "3074", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "3074 art. 8", act := "3074", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "3074 art. 9", act := "3074", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3074", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A3074
