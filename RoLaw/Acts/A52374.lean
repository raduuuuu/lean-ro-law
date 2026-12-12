import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 40 din 27 mai 2004 privind unele măsuri pentru valorificarea unitară de către Autoritatea pentru Valorificarea Activelor Statului a unor creanțe bancare neperformante asupra Societății Comerciale "SIDERCA" - S.A. Călărași -/

namespace RoLaw.Acts.A52374

def a_1 : Art :=
  { id := "52374 art. 1", act := "52374", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "52374 art. 2", act := "52374", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "52374", articles := ["1", "2"] }

end RoLaw.Acts.A52374
