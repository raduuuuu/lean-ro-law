import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 64 din 30 august 2001 privind repartizarea profitului la societățile naționale, companiile naționale și societățile comerciale cu capital integral sau majoritar de stat, precum și la regiile autonome -/

namespace RoLaw.Acts.A30390

def a_1 : Art :=
  { id := "30390 art. 1", act := "30390", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(2^5)", .inForce), ("(2^6)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce), ("(4^1)", .inForce), ("(4^2)", .inForce), ("(4^3)", .repealed), ("(4^4)", .inForce), ("(4^5)", .inForce), ("(5)", .repealed), ("(6)", .repealed), ("(7)", .inForce), ("(8)", .inForce)] }

def a_2 : Art :=
  { id := "30390 art. 2", act := "30390", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "30390 art. 3", act := "30390", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_3_i1 : Art :=
  { id := "30390 art. 3^1", act := "30390", num := "3^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "30390 art. 4", act := "30390", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "30390 art. 5", act := "30390", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30390", articles := ["1", "2", "3", "3^1", "4", "5"] }

end RoLaw.Acts.A30390
