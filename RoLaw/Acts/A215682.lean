import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 54 din 3 iulie 2019 privind instituirea unor măsuri în domeniul comunicațiilor electronice și al infrastructurii fizice a rețelelor de comunicații electronice -/

namespace RoLaw.Acts.A215682

def a_I : Art :=
  { id := "215682 art. I", act := "215682", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce)] }

def a_II : Art :=
  { id := "215682 art. II", act := "215682", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "215682", articles := ["I", "II"] }

end RoLaw.Acts.A215682
