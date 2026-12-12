import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 111 din 12 octombrie 2009 -/

namespace RoLaw.Acts.A112188

def a_1 : Art :=
  { id := "112188 art. 1", act := "112188", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "112188 art. 2", act := "112188", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "112188 art. 3", act := "112188", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "112188 art. 4", act := "112188", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "112188", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A112188
