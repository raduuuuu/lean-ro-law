import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 137 din 19 august 2020 privind acumularea în vederea constituirii ca stoc rezervă de stat a unei cantități de grâu pentru panificație -/

namespace RoLaw.Acts.A229285

def a_1 : Art :=
  { id := "229285 art. 1", act := "229285", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "229285 art. 2", act := "229285", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "229285", articles := ["1", "2"] }

end RoLaw.Acts.A229285
