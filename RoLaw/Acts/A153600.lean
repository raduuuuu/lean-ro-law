import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 107 din 11 decembrie 2013(*actualizată*) -/

namespace RoLaw.Acts.A153600

def a_I : Art :=
  { id := "153600 art. I", act := "153600", num := "I", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_II : Art :=
  { id := "153600 art. II", act := "153600", num := "II", status := .repealed, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "153600 art. III", act := "153600", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "153600 art. IV", act := "153600", num := "IV", status := .inForce, parsedSubs := true, subs := [("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_V : Art :=
  { id := "153600 art. V", act := "153600", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "153600 art. VI", act := "153600", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "153600 art. VII", act := "153600", num := "VII", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_VIII : Art :=
  { id := "153600 art. VIII", act := "153600", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def a_IX : Art :=
  { id := "153600 art. IX", act := "153600", num := "IX", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_X : Art :=
  { id := "153600 art. X", act := "153600", num := "X", status := .repealed, parsedSubs := false, subs := [] }

def a_XI : Art :=
  { id := "153600 art. XI", act := "153600", num := "XI", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6)/e)", .inForce), ("(6)/f)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(15)/a)", .inForce), ("(15)/b)", .inForce), ("(15)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_XI_i1 : Art :=
  { id := "153600 art. XI^1", act := "153600", num := "XI^1", status := .inForce, parsedSubs := false, subs := [] }

def a_XII : Art :=
  { id := "153600 art. XII", act := "153600", num := "XII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "153600", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII", "IX", "X", "XI", "XI^1", "XII"] }

end RoLaw.Acts.A153600
