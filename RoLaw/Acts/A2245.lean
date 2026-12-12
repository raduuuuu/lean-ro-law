import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 46 din 14 mai 1992 -/

namespace RoLaw.Acts.A2245

def a_1 : Art :=
  { id := "2245 art. 1", act := "2245", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2245 art. 2", act := "2245", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "2245 art. 3", act := "2245", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "2245 art. 4", act := "2245", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "2245 art. 5", act := "2245", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2245", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A2245
