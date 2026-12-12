import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 150 din 26 mai 2023 privind aprobarea participării României la majorarea de capital a Băncii de Dezvoltare a Consiliului Europei în conformitate cu prevederile Rezoluției Consiliului Guvernatorilor nr. 463/2022 "Privind majorarea capitalului Băncii" -/

namespace RoLaw.Acts.A270807

def a_1 : Art :=
  { id := "270807 art. 1", act := "270807", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "270807 art. 2", act := "270807", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "270807", articles := ["1", "2"] }

end RoLaw.Acts.A270807
