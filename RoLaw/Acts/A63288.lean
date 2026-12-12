import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 243 din 15 iulie 2005 -/

namespace RoLaw.Acts.A63288

def a_1 : Art :=
  { id := "63288 art. 1", act := "63288", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "63288 art. 2", act := "63288", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "63288 art. 3", act := "63288", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "63288 art. 4", act := "63288", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "63288", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A63288
