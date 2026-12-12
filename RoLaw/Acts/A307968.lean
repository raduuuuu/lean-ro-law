import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 10 din 27 februarie 2026 pentru instituirea unor derogări de la prevederile art. 22 alin. (7^1), ale art. 23 alin. (2) și ale art. 27 alin. (1) din Ordonanța de urgență a Guvernului nr. 57/2007 privind regimul ariilor naturale protejate, conservarea habitatelor naturale, a f -/

namespace RoLaw.Acts.A307968

def a_1 : Art :=
  { id := "307968 art. 1", act := "307968", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "307968 art. 2", act := "307968", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "307968", articles := ["1", "2"] }

end RoLaw.Acts.A307968
