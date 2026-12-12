import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 65 din 8 aprilie 2021 pentru instituirea anului 2021 ca "Anul Tudor Vladimirescu" și declararea lui Tudor Vladimirescu și a Ecaterinei Teodoroiu drept eroi ai națiunii române -/

namespace RoLaw.Acts.A240866

def a_1 : Art :=
  { id := "240866 art. 1", act := "240866", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "240866 art. 2", act := "240866", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "240866 art. 3", act := "240866", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "240866 art. 4", act := "240866", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "240866 art. 5", act := "240866", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "240866", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A240866
