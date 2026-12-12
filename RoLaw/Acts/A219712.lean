import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 206 din 8 noiembrie 2019 privind stabilirea unor măsuri de punere în aplicare a Regulamentului (UE, EURATOM) nr. 1.141/2014 al Parlamentului European și al Consiliului din 22 octombrie 2014 privind statutul și finanțarea partidelor politice europene și a fundațiilor politice europene -/

namespace RoLaw.Acts.A219712

def a_1 : Art :=
  { id := "219712 art. 1", act := "219712", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "219712 art. 2", act := "219712", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "219712 art. 3", act := "219712", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "219712 art. 4", act := "219712", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(4)/e)", .inForce), ("(4)/f)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "219712 art. 5", act := "219712", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "219712 art. 6", act := "219712", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "219712 art. 7", act := "219712", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "219712 art. 8", act := "219712", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_9 : Art :=
  { id := "219712 art. 9", act := "219712", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "219712 art. 10", act := "219712", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_11 : Art :=
  { id := "219712 art. 11", act := "219712", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def a_12 : Art :=
  { id := "219712 art. 12", act := "219712", num := "12", status := .inForce, parsedSubs := false, subs := [] }

def a_13 : Art :=
  { id := "219712 art. 13", act := "219712", num := "13", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "219712", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9", "10", "11", "12", "13"] }

end RoLaw.Acts.A219712
