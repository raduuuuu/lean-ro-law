import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 145 din 3 octombrie 2025 privind eficientizarea activității unor autorități administrative autonome -/

namespace RoLaw.Acts.A302768

def a_1 : Art :=
  { id := "302768 art. 1", act := "302768", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_2 : Art :=
  { id := "302768 art. 2", act := "302768", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_3 : Art :=
  { id := "302768 art. 3", act := "302768", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "302768", articles := ["1", "2", "3"] }

end RoLaw.Acts.A302768
