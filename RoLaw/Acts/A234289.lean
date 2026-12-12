import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 211 din 4 decembrie 2020 privind prelungirea aplicării unor măsuri de protecție socială adoptate în contextul răspândirii coronavirusului SARS-CoV-2, precum și pentru modificarea Ordonanței de urgență a Guvernului nr. 132/2020 privind măsuri de sprijin destinate salariaților -/

namespace RoLaw.Acts.A234289

def a_I : Art :=
  { id := "234289 art. I", act := "234289", num := "I", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_II : Art :=
  { id := "234289 art. II", act := "234289", num := "II", status := .inForce, parsedSubs := false, subs := [] }

def a_III : Art :=
  { id := "234289 art. III", act := "234289", num := "III", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("1^1.", .inForce), ("2.", .inForce)] }

def idx : ActIndex := { act := "234289", articles := ["I", "II", "III"] }

end RoLaw.Acts.A234289
