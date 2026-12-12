import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 50 din 12 august 1994 -/

namespace RoLaw.Acts.A4172

def a_1 : Art :=
  { id := "4172 art. 1", act := "4172", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "4172 art. 2", act := "4172", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "4172 art. 3", act := "4172", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "4172 art. 4", act := "4172", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_5 : Art :=
  { id := "4172 art. 5", act := "4172", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "4172 art. 6", act := "4172", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "4172 art. 7", act := "4172", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "4172 art. 8", act := "4172", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "4172 art. 9", act := "4172", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4172", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A4172
