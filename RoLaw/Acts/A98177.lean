import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 715 din 7 septembrie 1946 -/

namespace RoLaw.Acts.A98177

def a_I : Art :=
  { id := "98177 art. I", act := "98177", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "98177 art. II", act := "98177", num := "II", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_III : Art :=
  { id := "98177 art. III", act := "98177", num := "III", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_IV : Art :=
  { id := "98177 art. IV", act := "98177", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def a_V : Art :=
  { id := "98177 art. V", act := "98177", num := "V", status := .inForce, parsedSubs := false, subs := [] }

def a_VI : Art :=
  { id := "98177 art. VI", act := "98177", num := "VI", status := .inForce, parsedSubs := false, subs := [] }

def a_VII : Art :=
  { id := "98177 art. VII", act := "98177", num := "VII", status := .inForce, parsedSubs := false, subs := [] }

def a_VIII : Art :=
  { id := "98177 art. VIII", act := "98177", num := "VIII", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "98177", articles := ["I", "II", "III", "IV", "V", "VI", "VII", "VIII"] }

end RoLaw.Acts.A98177
