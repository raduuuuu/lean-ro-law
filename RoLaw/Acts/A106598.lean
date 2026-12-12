import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 60 din 3 iunie 2009 privind unele măsuri în vederea implementării programului «Noua casă» -/

namespace RoLaw.Acts.A106598

def a_1 : Art :=
  { id := "106598 art. 1", act := "106598", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce), ("(18)", .inForce), ("(19)", .inForce), ("(20)", .inForce), ("(21)", .inForce), ("(22)", .inForce), ("(23)", .inForce), ("(24)", .inForce), ("(25)", .inForce), ("(26)", .inForce), ("(27)", .inForce), ("(28)", .inForce), ("(29)", .inForce), ("(30)", .inForce), ("(31)", .inForce), ("(32)", .inForce), ("(33)", .inForce), ("(34)", .inForce), ("(35)", .inForce), ("(36)", .inForce), ("(37)", .inForce)] }

def a_1_i1 : Art :=
  { id := "106598 art. 1^1", act := "106598", num := "1^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_1_i2 : Art :=
  { id := "106598 art. 1^2", act := "106598", num := "1^2", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i3 : Art :=
  { id := "106598 art. 1^3", act := "106598", num := "1^3", status := .repealed, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "106598 art. 2", act := "106598", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_2_i1 : Art :=
  { id := "106598 art. 2^1", act := "106598", num := "2^1", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "106598 art. 3", act := "106598", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "106598", articles := ["1", "1^1", "1^2", "1^3", "2", "2^1", "3"] }

end RoLaw.Acts.A106598
