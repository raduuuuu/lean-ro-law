import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 52 din 21 aprilie 2022 privind unele măsuri bugetare destinate organizării și desfășurării celei de-a 21-a ediții a Conferinței Plenipotențiarilor Uniunii Internaționale a Telecomunicațiilor la București, în perioada 26 septembrie-14 octombrie 2022 -/

namespace RoLaw.Acts.A254310

def a_1 : Art :=
  { id := "254310 art. 1", act := "254310", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_2 : Art :=
  { id := "254310 art. 2", act := "254310", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "254310", articles := ["1", "2"] }

end RoLaw.Acts.A254310
