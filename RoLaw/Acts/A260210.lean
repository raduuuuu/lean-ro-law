import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 135 din 5 octombrie 2022 pentru aprobarea Acordului privind garanția reciprocă emisă de România în favoarea Uniunii Europene, semnat la București la 2 iunie 2022 și la Bruxelles la 4 iulie 2022, în legătură cu Acordul de contribuție dintre România și Uniunea Europeană în cee -/

namespace RoLaw.Acts.A260210

def a_1 : Art :=
  { id := "260210 art. 1", act := "260210", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "260210 art. 2", act := "260210", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "260210 art. 3", act := "260210", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "260210 art. 4", act := "260210", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "260210", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A260210
