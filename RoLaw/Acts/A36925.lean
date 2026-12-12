import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 92 din 20 iunie 2002 -/

namespace RoLaw.Acts.A36925

def a_1 : Art :=
  { id := "36925 art. 1", act := "36925", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "36925 art. 2", act := "36925", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "36925", articles := ["1", "2"] }

end RoLaw.Acts.A36925
