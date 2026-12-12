import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 169 din 7 august 2020 privind acordarea unor drepturi persoanelor persecutate din motive politice cu începere de la 2 iunie 1992 și care au fost condamnate în 9 decembrie 1993 de o instanță de judecată nerecunoscută din regiunea transnistreană a Republicii Moldova -/

namespace RoLaw.Acts.A228725

def a_unic : Art :=
  { id := "228725 art. unic", act := "228725", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "228725", articles := ["unic"] }

end RoLaw.Acts.A228725
