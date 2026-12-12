import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 33 din 19 mai 2004 privind aprobarea Programului de dezvoltare a Sistemului național de transport al gazelor naturale pentru alimentarea cu gaze naturale a unor localități în perioada mai 2004 - decembrie 2006 -/

namespace RoLaw.Acts.A52249

def a_1 : Art :=
  { id := "52249 art. 1", act := "52249", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "52249 art. 2", act := "52249", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "52249", articles := ["1", "2"] }

end RoLaw.Acts.A52249
