import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 10 din 27 februarie 2013 (*actualizată*) -/

namespace RoLaw.Acts.A145797

def a_I : Art :=
  { id := "145797 art. I", act := "145797", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_II : Art :=
  { id := "145797 art. II", act := "145797", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_II_i1 : Art :=
  { id := "145797 art. II^1", act := "145797", num := "II^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_III : Art :=
  { id := "145797 art. III", act := "145797", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "145797 art. IV", act := "145797", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "145797 art. V", act := "145797", num := "V", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def idx : ActIndex := { act := "145797", articles := ["I", "II", "II^1", "III", "IV", "V"] }

end RoLaw.Acts.A145797
