import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 136 din 8 iunie 2015 pentru finanțarea revistelor de cultură reprezentative din România -/

namespace RoLaw.Acts.A168682

def a_1 : Art :=
  { id := "168682 art. 1", act := "168682", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "168682 art. 2", act := "168682", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "168682 art. 3", act := "168682", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "168682 art. 4", act := "168682", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "168682", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A168682
