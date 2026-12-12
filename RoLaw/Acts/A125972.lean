import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 4 din 2 februarie 2011 -/

namespace RoLaw.Acts.A125972

def a_I : Art :=
  { id := "125972 art. I", act := "125972", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "125972 art. II", act := "125972", num := "II", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/b)", .inForce)] }

def a_III : Art :=
  { id := "125972 art. III", act := "125972", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "125972 art. IV", act := "125972", num := "IV", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_V : Art :=
  { id := "125972 art. V", act := "125972", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "125972 art. VI", act := "125972", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "125972 art. VII", act := "125972", num := "VII", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_VIII : Art :=
  { id := "125972 art. VIII", act := "125972", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def a_IX : Art :=
  { id := "125972 art. IX", act := "125972", num := "IX", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "125972", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII", "IX"] }

end RoLaw.Acts.A125972
