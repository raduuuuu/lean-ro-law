import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 13 din 25 februarie 2009 -/

namespace RoLaw.Acts.A103010

def a_1 : Art :=
  { id := "103010 art. 1", act := "103010", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "103010 art. 2", act := "103010", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "103010", articles := ["1", "2"] }

end RoLaw.Acts.A103010
