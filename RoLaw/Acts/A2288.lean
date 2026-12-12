import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 64 din 8 iulie 1992 -/

namespace RoLaw.Acts.A2288

def a_1 : Art :=
  { id := "2288 art. 1", act := "2288", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2288 art. 2", act := "2288", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "2288 art. 3", act := "2288", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "2288 art. 4", act := "2288", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2288", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A2288
