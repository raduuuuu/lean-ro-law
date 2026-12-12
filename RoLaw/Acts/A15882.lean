import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 27 din 12 octombrie 1998 privind suportarea din bugetul de stat a sumei datorate de către Curtea Supremă de Justiție, cu titlu de despăgubire, Băncii Române de Comerț Exterior - S.A. (Bancorex) pentru exproprierea imobilului situat în municipiul București, Str. Batistei nr.  -/

namespace RoLaw.Acts.A15882

def a_1 : Art :=
  { id := "15882 art. 1", act := "15882", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15882 art. 2", act := "15882", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "15882 art. 3", act := "15882", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "15882 art. 4", act := "15882", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "15882 art. 5", act := "15882", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "15882", articles := ["1", "2", "3", "4", "5", "2"] }

end RoLaw.Acts.A15882
