import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 33 din 14 iulie 2005 -/

namespace RoLaw.Acts.A63310

def a_1 : Art :=
  { id := "63310 art. 1", act := "63310", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "63310 art. 2", act := "63310", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "63310 art. 3", act := "63310", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "63310 art. 4", act := "63310", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "63310 art. 5", act := "63310", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "63310 art. 6", act := "63310", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "63310 art. 7", act := "63310", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "63310", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A63310
