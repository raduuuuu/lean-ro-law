import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 70 din 29 iunie 2005 privind prorogarea termenului prevăzut la art. 1 din Ordonanța de urgență a Guvernului nr. 97/2004 privind aprobarea scoaterii din rezerva de stat, sub formă de împrumut, a unor cantități de combustibil pentru Societatea Comercială de Producere a Energie -/

namespace RoLaw.Acts.A62863

def a_1 : Art :=
  { id := "62863 art. 1", act := "62863", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "62863 art. 2", act := "62863", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "62863", articles := ["1", "2"] }

end RoLaw.Acts.A62863
