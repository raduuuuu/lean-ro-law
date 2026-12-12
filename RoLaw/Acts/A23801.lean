import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 62 din 14 august 2000 privind echivalări ale examenului de capacitate pentru promoțiile anterioare anului 1999 -/

namespace RoLaw.Acts.A23801

def a_1 : Art :=
  { id := "23801 art. 1", act := "23801", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "23801 art. 2", act := "23801", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "23801", articles := ["1", "2"] }

end RoLaw.Acts.A23801
