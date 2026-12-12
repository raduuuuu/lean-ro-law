import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 105 din 22 noiembrie 2010 (*actualizată*) -/

namespace RoLaw.Acts.A123930

def a_1 : Art :=
  { id := "123930 art. 1", act := "123930", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "123930 art. 2", act := "123930", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "123930 art. 3", act := "123930", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "123930 art. 4", act := "123930", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "123930 art. 5", act := "123930", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_5_i1 : Art :=
  { id := "123930 art. 5^1", act := "123930", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce)] }

def a_5_i2 : Art :=
  { id := "123930 art. 5^2", act := "123930", num := "5^2", status := .inForce, parsedSubs := false, subs := [] }

def a_5_i3 : Art :=
  { id := "123930 art. 5^3", act := "123930", num := "5^3", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "123930 art. 6", act := "123930", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "123930 art. 7", act := "123930", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_7_i1 : Art :=
  { id := "123930 art. 7^1", act := "123930", num := "7^1", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "123930 art. 8", act := "123930", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "123930", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "5^3", "6", "7", "7^1", "8"] }

end RoLaw.Acts.A123930
