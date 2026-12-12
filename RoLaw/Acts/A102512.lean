import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 5 din 18 februarie 2009 -/

namespace RoLaw.Acts.A102512

def a_1 : Art :=
  { id := "102512 art. 1", act := "102512", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "102512 art. 2", act := "102512", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "102512 art. 3", act := "102512", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "102512", articles := ["1", "2", "3"] }

end RoLaw.Acts.A102512
