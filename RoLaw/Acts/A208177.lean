import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 291 din 29 noiembrie 2018 privind aprobarea obiectivului de investiții Autostrada Iași-Târgu Mureș, Autostrada Unirii -/

namespace RoLaw.Acts.A208177

def a_1 : Art :=
  { id := "208177 art. 1", act := "208177", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i1 : Art :=
  { id := "208177 art. 1^1", act := "208177", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i2 : Art :=
  { id := "208177 art. 1^2", act := "208177", num := "1^2", status := .inForce, parsedSubs := false, subs := [] }

def a_1_i3 : Art :=
  { id := "208177 art. 1^3", act := "208177", num := "1^3", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "208177 art. 2", act := "208177", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "208177 art. 3", act := "208177", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "208177 art. 4", act := "208177", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_4_i1 : Art :=
  { id := "208177 art. 4^1", act := "208177", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "208177", articles := ["1", "1^1", "1^2", "1^3", "2", "3", "4", "4^1"] }

end RoLaw.Acts.A208177
