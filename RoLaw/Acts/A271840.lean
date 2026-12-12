import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 195 din 3 iulie 2023 pentru instituirea anului 2023 ca "Anul Iuliu Maniu" -/

namespace RoLaw.Acts.A271840

def a_1 : Art :=
  { id := "271840 art. 1", act := "271840", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "271840 art. 2", act := "271840", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "271840", articles := ["1", "2"] }

end RoLaw.Acts.A271840
