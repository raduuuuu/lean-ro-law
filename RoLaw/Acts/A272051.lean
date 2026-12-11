import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 217 din 10 iulie 2023 pentru modificarea și completarea Legii nr. 286/2009 privind Codul penal, a Legii nr. 135/2010 privind Codul de procedură penală, precum și a Legii audiovizualului nr. 504/2002 -/

namespace RoLaw.Acts.A272051

def a_I : Art :=
  { id := "272051 art. I", act := "272051", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce), ("16.", .inForce), ("17.", .inForce), ("18.", .inForce), ("19.", .inForce), ("20.", .inForce), ("21.", .inForce), ("21^1.", .inForce), ("22.", .inForce), ("23.", .inForce), ("24.", .inForce), ("25.", .inForce)] }

def a_II : Art :=
  { id := "272051 art. II", act := "272051", num := "II", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce)] }

def a_III : Art :=
  { id := "272051 art. III", act := "272051", num := "III", status := .repealed, parsedSubs := false, subs := [] }

def a_IV : Art :=
  { id := "272051 art. IV", act := "272051", num := "IV", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "272051", articles := ["I", "II", "III", "IV"] }

end RoLaw.Acts.A272051
