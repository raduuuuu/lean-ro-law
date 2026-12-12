import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 14 din 29 ianuarie 2004 privind autorizarea Autorității pentru Valorificarea Activelor Statului pentru alocarea sumei de 800.000 lei Societății Comerciale ”Melana IV” - S.A. Săvinești -/

namespace RoLaw.Acts.A49470

def a_1 : Art :=
  { id := "49470 art. 1", act := "49470", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "49470 art. 2", act := "49470", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_2_i1 : Art :=
  { id := "49470 art. 2^1", act := "49470", num := "2^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "49470 art. 3", act := "49470", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "49470", articles := ["1", "2", "2^1", "3"] }

end RoLaw.Acts.A49470
