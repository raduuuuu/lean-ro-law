import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 307 din 30 decembrie 2008 -/

namespace RoLaw.Acts.A100890

def a_1 : Art :=
  { id := "100890 art. 1", act := "100890", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "100890 art. 2", act := "100890", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "100890", articles := ["1", "2"] }

end RoLaw.Acts.A100890
