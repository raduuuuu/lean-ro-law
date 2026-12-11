import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 262 din 19 iulie 2007 -/

namespace RoLaw.Acts.A83945

def a_I : Art :=
  { id := "83945 art. I", act := "83945", num := "I", status := .inForce, parsedSubs := true, subs := [("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(9)/a)", .inForce), ("(9)/b)", .inForce), ("(9)/c)", .inForce), ("(9)/d)", .inForce), ("(9)/e)", .inForce), ("(9)/f)", .inForce), ("(9)/g)", .inForce), ("(9)/h)", .inForce), ("(9)/i)", .inForce), ("(9)/j)", .inForce), ("(9)/k)", .inForce), ("(9)/l)", .inForce), ("(9)/m)", .inForce), ("(9)/n)", .inForce), ("(9)/o)", .inForce), ("(9)/p)", .inForce), ("(9)/r)", .inForce), ("(9)/s)", .inForce), ("(9)/t)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(1^2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(5)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_II : Art :=
  { id := "83945 art. II", act := "83945", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "83945 art. III", act := "83945", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "83945 art. IV", act := "83945", num := "IV", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_V : Art :=
  { id := "83945 art. V", act := "83945", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "83945", articles := ["I", "II", "III", "IV", "V"] }

end RoLaw.Acts.A83945
