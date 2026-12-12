import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 34 din 30 ianuarie 1998 privind majorarea salariilor personalului din unitățile sanitare și din unitățile de asistența socială -/

namespace RoLaw.Acts.A14148

def a_1 : Art :=
  { id := "14148 art. 1", act := "14148", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_1_i1 : Art :=
  { id := "14148 art. 1^1", act := "14148", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14148", articles := ["1", "1^1"] }

end RoLaw.Acts.A14148
