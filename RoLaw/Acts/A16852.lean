import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 27 din 29 ianuarie 1999 privind reglementarea rulării resurselor financiare ale unităților și instituțiilor de învățământ de stat prin bănci comerciale -/

namespace RoLaw.Acts.A16852

def a_1 : Art :=
  { id := "16852 art. 1", act := "16852", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "16852 art. 2", act := "16852", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "16852", articles := ["1", "2"] }

end RoLaw.Acts.A16852
