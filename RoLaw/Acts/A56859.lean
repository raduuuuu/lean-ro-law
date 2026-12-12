import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 97 din 10 noiembrie 2004 privind aprobarea scoaterii din rezerva de stat, sub formă de împrumut, a unor cantități de combustibil pentru Societatea Comercială de Producere a Energiei Electrice și Termice ”Termoelectrica” - S.A., filialele sale, complexurile energetice Craiova -/

namespace RoLaw.Acts.A56859

def a_1 : Art :=
  { id := "56859 art. 1", act := "56859", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "56859 art. 2", act := "56859", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "56859", articles := ["1", "2"] }

end RoLaw.Acts.A56859
