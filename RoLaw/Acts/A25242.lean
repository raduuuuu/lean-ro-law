import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 238 din 24 noiembrie 2000 privind rambursarea ratelor de capital pentru o cotă-parte din creditul acordat de Guvernul S.U.A. în baza programului CCC - Legea publică nr. 480 din 1992, precum și achitarea dobânzii și a altor costuri externe aferente acestei cote-părți -/

namespace RoLaw.Acts.A25242

def a_1 : Art :=
  { id := "25242 art. 1", act := "25242", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "25242 art. 2", act := "25242", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "25242", articles := ["1", "2"] }

end RoLaw.Acts.A25242
