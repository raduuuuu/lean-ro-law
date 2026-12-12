import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 36 din 5 mai 2005 -/

namespace RoLaw.Acts.A61590

def a_1 : Art :=
  { id := "61590 art. 1", act := "61590", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "61590 art. 2", act := "61590", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "61590 art. 3", act := "61590", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "61590 art. 4", act := "61590", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "61590 art. 5", act := "61590", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "61590", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A61590
