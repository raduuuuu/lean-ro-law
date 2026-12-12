import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA Nr. 38 din 5 august 1994 -/

namespace RoLaw.Acts.A4105

def a_1 : Art :=
  { id := "4105 art. 1", act := "4105", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "4105 art. 2", act := "4105", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "4105 art. 3", act := "4105", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "4105 art. 4", act := "4105", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "4105 art. 5", act := "4105", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "4105", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A4105
