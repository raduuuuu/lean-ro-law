import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 110 din 1 iulie 2020 privind schimbarea titularului dreptului de administrare asupra unei părți dintr-un imobil, aflat în domeniul public al statului, în vederea realizării de către Compania Națională de Administrare a Infrastructurii Rutiere - S.A. a obiectivului de investi -/

namespace RoLaw.Acts.A227682

def a_1 : Art :=
  { id := "227682 art. 1", act := "227682", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "227682 art. 2", act := "227682", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "227682 art. 3", act := "227682", num := "3", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce)] }

def a_4 : Art :=
  { id := "227682 art. 4", act := "227682", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "227682 art. 5", act := "227682", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "227682", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A227682
