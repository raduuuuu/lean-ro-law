import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 271 din 10 noiembrie 2015 -/

namespace RoLaw.Acts.A172869

def a_1 : Art :=
  { id := "172869 art. 1", act := "172869", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_2 : Art :=
  { id := "172869 art. 2", act := "172869", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "172869", articles := ["1", "2"] }

end RoLaw.Acts.A172869
