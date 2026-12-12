import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 31 din 20 martie 2011 privind interzicerea achiziționării de la persoane fizice a metalelor feroase și neferoase și a aliajelor acestora**) -/

namespace RoLaw.Acts.A127186

def a_1 : Art :=
  { id := "127186 art. 1", act := "127186", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1^1)", .inForce), ("(1^2)", .inForce), ("(1^2)/a)", .inForce), ("(1^2)/b)", .inForce), ("(1^3)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2^1)", .inForce), ("(2^2)", .inForce), ("(2^3)", .inForce), ("(2^4)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(8)", .repealed)] }

def a_2 : Art :=
  { id := "127186 art. 2", act := "127186", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "127186", articles := ["1", "2"] }

end RoLaw.Acts.A127186
