import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 134 din 22 octombrie 2008 privind transmiterea unei suprafețe de teren, proprietate publică a statului, din administrarea Academiei de Științe Agricole și Silvice "Gheorghe Ionescu-Șișești" - Stațiunea de Cercetare-Dezvoltare Agricolă Suceava în administrarea Ministerului Ed -/

namespace RoLaw.Acts.A98454

def a_1 : Art :=
  { id := "98454 art. 1", act := "98454", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "98454 art. 2", act := "98454", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "98454", articles := ["1", "2"] }

end RoLaw.Acts.A98454
