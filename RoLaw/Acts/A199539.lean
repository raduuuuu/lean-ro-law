import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 26 din 4 aprilie 2018 privind adoptarea unor măsuri pentru siguranța alimentării cu energie electrică -/

namespace RoLaw.Acts.A199539

def a_1 : Art :=
  { id := "199539 art. 1", act := "199539", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "199539 art. 2", act := "199539", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "199539", articles := ["1", "2"] }

end RoLaw.Acts.A199539
