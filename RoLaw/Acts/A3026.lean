import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 10 din 4 august 1993 privind actualizarea, în funcție de rata inflației, a unor taxe stabilite în sume fixe pentru serviciile prestate în favoarea unor persoane fizice sau juridice -/

namespace RoLaw.Acts.A3026

def a_1 : Art :=
  { id := "3026 art. 1", act := "3026", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "3026 art. 2", act := "3026", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "3026", articles := ["1", "2"] }

end RoLaw.Acts.A3026
