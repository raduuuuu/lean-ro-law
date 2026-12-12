import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 155 din 7 noiembrie 2002 privind aprobarea scoaterii din rezervele de stat a unor cantități de combustibili pentru Societatea Comercială de Producere a Energiei Electrice și Termice "Termoelectrica" - S.A., Societatea Comercială "Electrocentrale" Deva - S.A. și centralele te -/

namespace RoLaw.Acts.A39885

def a_1 : Art :=
  { id := "39885 art. 1", act := "39885", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "39885 art. 2", act := "39885", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "39885", articles := ["1", "2"] }

end RoLaw.Acts.A39885
