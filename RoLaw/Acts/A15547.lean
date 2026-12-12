import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA nr. 60 din 21 august 1998 privind înființarea de extensiuni universitare ale României în străinătate -/

namespace RoLaw.Acts.A15547

def a_1 : Art :=
  { id := "15547 art. 1", act := "15547", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "15547 art. 2", act := "15547", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "15547 art. 3", act := "15547", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "15547 art. 4", act := "15547", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "15547 art. 5", act := "15547", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "15547 art. 6", act := "15547", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "15547", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A15547
