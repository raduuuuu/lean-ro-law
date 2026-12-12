import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 13 din 31 iulie 2014 -/

namespace RoLaw.Acts.A160768

def a_I : Art :=
  { id := "160768 art. I", act := "160768", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "160768 art. II", act := "160768", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "160768", articles := ["I", "II"] }

end RoLaw.Acts.A160768
