import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 132 din 19 noiembrie 2007 -/

namespace RoLaw.Acts.A87061

def a_1 : Art :=
  { id := "87061 art. 1", act := "87061", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "87061 art. 2", act := "87061", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "87061", articles := ["1", "2"] }

end RoLaw.Acts.A87061
