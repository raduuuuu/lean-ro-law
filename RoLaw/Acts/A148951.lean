import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 59 din 12 iunie 2013 -/

namespace RoLaw.Acts.A148951

def a_I : Art :=
  { id := "148951 art. I", act := "148951", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "148951 art. II", act := "148951", num := "II", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("(2)", .inForce)] }

def a_III : Art :=
  { id := "148951 art. III", act := "148951", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "148951", articles := ["I", "II", "III"] }

end RoLaw.Acts.A148951
