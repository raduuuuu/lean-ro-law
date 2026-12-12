import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 42 din 28 aprilie 1992 -/

namespace RoLaw.Acts.A2234

def a_1 : Art :=
  { id := "2234 art. 1", act := "2234", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "2234 art. 2", act := "2234", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "2234 art. 3", act := "2234", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "2234 art. 4", act := "2234", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "2234 art. 5", act := "2234", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "2234 art. 6", act := "2234", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "2234 art. 7", act := "2234", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "2234 art. 8", act := "2234", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "2234 art. 9", act := "2234", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def a_10 : Art :=
  { id := "2234 art. 10", act := "2234", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "2234 art. 11", act := "2234", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2234", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A2234
