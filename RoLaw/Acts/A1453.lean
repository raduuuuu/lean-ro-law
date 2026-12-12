import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 16 din 13 februarie 1991 -/

namespace RoLaw.Acts.A1453

def a_1 : Art :=
  { id := "1453 art. 1", act := "1453", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "1453 art. 2", act := "1453", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "1453 art. 3", act := "1453", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1453", articles := ["1", "2", "3"] }

end RoLaw.Acts.A1453
