import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 65 din 26 iunie 2013 -/

namespace RoLaw.Acts.A149275

def a_1 : Art :=
  { id := "149275 art. 1", act := "149275", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "149275 art. 2", act := "149275", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "149275 art. 3", act := "149275", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "149275 art. 4", act := "149275", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "149275", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A149275
