import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 27 din 30 martie 2017 pentru adoptarea unor măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A187909

def a_1 : Art :=
  { id := "187909 art. 1", act := "187909", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce)] }

def a_2 : Art :=
  { id := "187909 art. 2", act := "187909", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "187909 art. 3", act := "187909", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "187909", articles := ["1", "2", "3"] }

end RoLaw.Acts.A187909
