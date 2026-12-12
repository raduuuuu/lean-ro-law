import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 96 din 7 septembrie 2021 privind acordarea de sprijin și asistență de către statul român cetățenilor străini sau apatrizilor aflați în situații deosebite -/

namespace RoLaw.Acts.A246085

def a_1 : Art :=
  { id := "246085 art. 1", act := "246085", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "246085 art. 2", act := "246085", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "246085 art. 3", act := "246085", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "246085", articles := ["1", "2", "3"] }

end RoLaw.Acts.A246085
