import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 20 din 30 august 2017 pentru reglementarea unor măsuri fiscal-bugetare și modificarea și prorogarea unor termene -/

namespace RoLaw.Acts.A192777

def a_I : Art :=
  { id := "192777 art. I", act := "192777", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce)] }

def a_II : Art :=
  { id := "192777 art. II", act := "192777", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_III : Art :=
  { id := "192777 art. III", act := "192777", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "192777 art. IV", act := "192777", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "192777 art. V", act := "192777", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "192777 art. VI", act := "192777", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "192777 art. VII", act := "192777", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def a_VIII : Art :=
  { id := "192777 art. VIII", act := "192777", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "192777", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII"] }

end RoLaw.Acts.A192777
