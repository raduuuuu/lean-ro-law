import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 70 din 28 martie 2022 privind reglementarea statutului personalului care, în perioada stării de alertă sau a situațiilor de risc epidemiologic și biologic, determinate de pandemia de COVID-19, a fost încadrat pe perioadă determinată, precum și pentru modificarea și completarea unor acte nor -/

namespace RoLaw.Acts.A253282

def a_1 : Art :=
  { id := "253282 art. 1", act := "253282", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "253282 art. 2", act := "253282", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "253282 art. 3", act := "253282", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "253282 art. 4", act := "253282", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "253282 art. 5", act := "253282", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "253282 art. 6", act := "253282", num := "6", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce)] }

def a_7 : Art :=
  { id := "253282 art. 7", act := "253282", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "253282", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A253282
