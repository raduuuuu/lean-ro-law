import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 28 din 27 august 2013 privind reglementarea unor măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A151082

def a_I : Art :=
  { id := "151082 art. I", act := "151082", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "151082 art. II", act := "151082", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "151082 art. III", act := "151082", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "151082 art. IV", act := "151082", num := "IV", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("1^1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("4^1.", .inForce), ("4^2.", .inForce), ("4^3.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce)] }

def a_V : Art :=
  { id := "151082 art. V", act := "151082", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "151082 art. VI", act := "151082", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "151082 art. VII", act := "151082", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "151082", articles := ["I", "II", "III", "IV", "V", "VI", "VII"] }

end RoLaw.Acts.A151082
