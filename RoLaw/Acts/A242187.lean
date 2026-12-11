import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 130 din 12 mai 2021 pentru modificarea și completarea Legii nr. 135/2010 privind Codul de procedură penală -/

namespace RoLaw.Acts.A242187

def a_I : Art :=
  { id := "242187 art. I", act := "242187", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce)] }

def a_II : Art :=
  { id := "242187 art. II", act := "242187", num := "II", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "242187", articles := ["I", "II"] }

end RoLaw.Acts.A242187
