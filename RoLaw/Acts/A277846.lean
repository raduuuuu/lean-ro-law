import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 424 din 29 decembrie 2023 privind modificarea și completarea Legii nr. 217/2023 pentru modificarea și completarea Legii nr. 286/2009 privind Codul penal, a Legii nr. 135/2010 privind Codul de procedură penală, precum și a Legii audiovizualului nr. 504/2002 -/

namespace RoLaw.Acts.A277846

def a_I : Art :=
  { id := "277846 art. I", act := "277846", num := "I", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce), ("5.", .inForce), ("6.", .inForce), ("7.", .inForce), ("8.", .inForce), ("9.", .inForce), ("10.", .inForce), ("11.", .inForce), ("12.", .inForce), ("13.", .inForce), ("14.", .inForce), ("15.", .inForce)] }

def a_II : Art :=
  { id := "277846 art. II", act := "277846", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "277846 art. III", act := "277846", num := "III", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "277846", articles := ["I", "II", "III"] }

end RoLaw.Acts.A277846
