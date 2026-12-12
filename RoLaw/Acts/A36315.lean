import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 296 din 15 mai 2002 privind acordarea asistenței medicale în România cetățenilor străini în baza acordurilor, înțelegerilor, convențiilor sau protocoalelor internaționale de reciprocitate în domeniul sănătății, la care România este parte -/

namespace RoLaw.Acts.A36315

def a_1 : Art :=
  { id := "36315 art. 1", act := "36315", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "36315 art. 2", act := "36315", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "36315", articles := ["1", "2"] }

end RoLaw.Acts.A36315
