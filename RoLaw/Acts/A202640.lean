import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 63 din 12 iulie 2018 privind compensarea unor creanțe reciproce între statul român și persoanele beneficiare ale legilor din domeniul restituirii proprietății, precum și pentru prorogarea unui termen -/

namespace RoLaw.Acts.A202640

def a_1 : Art :=
  { id := "202640 art. 1", act := "202640", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(13)/a)", .inForce), ("(13)/b)", .inForce), ("(13)/c)", .inForce), ("(14)", .inForce)] }

def a_2 : Art :=
  { id := "202640 art. 2", act := "202640", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "202640 art. 3", act := "202640", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "202640", articles := ["1", "2", "3"] }

end RoLaw.Acts.A202640
