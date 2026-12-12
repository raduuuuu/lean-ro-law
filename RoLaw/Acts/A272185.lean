import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 223 din 14 iulie 2023 pentru instituirea anului 2024 ca "Anul Avram Iancu" -/

namespace RoLaw.Acts.A272185

def a_1 : Art :=
  { id := "272185 art. 1", act := "272185", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "272185 art. 2", act := "272185", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "272185", articles := ["1", "2"] }

end RoLaw.Acts.A272185
