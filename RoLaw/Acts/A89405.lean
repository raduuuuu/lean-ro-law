import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 3 din 6 februarie 2008 privind transmiterea unei suprafețe de teren, proprietate publică a statului, din administrarea Institutului Național de Cercetare-Dezvoltare pentru Cartof și Sfeclă de Zahăr Brașov în administrarea Universității «Transilvania» din Brașov, în scopul co -/

namespace RoLaw.Acts.A89405

def a_1 : Art :=
  { id := "89405 art. 1", act := "89405", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "89405 art. 2", act := "89405", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "89405", articles := ["1", "2"] }

end RoLaw.Acts.A89405
