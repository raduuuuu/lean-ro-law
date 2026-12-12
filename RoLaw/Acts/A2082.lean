import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 3 din 24 ianuarie 1992 privind instituirea "Timbrului olimpic" -/

namespace RoLaw.Acts.A2082

def a_1 : Art :=
  { id := "2082 art. 1", act := "2082", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "2082 art. 2", act := "2082", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "2082 art. 3", act := "2082", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "2082 art. 4", act := "2082", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "2082", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A2082
