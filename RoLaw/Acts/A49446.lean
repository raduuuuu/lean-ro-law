import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 12 din 29 ianuarie 2004 pentru reglementarea unor măsuri financiare în sistemul sanitar -/

namespace RoLaw.Acts.A49446

def a_I : Art :=
  { id := "49446 art. I", act := "49446", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "49446 art. II", act := "49446", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_III : Art :=
  { id := "49446 art. III", act := "49446", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "49446", articles := ["I", "II", "III"] }

end RoLaw.Acts.A49446
