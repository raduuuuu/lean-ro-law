import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 340 din 11 noiembrie 2009 privind formularea de către România a unei declarații în baza prevederilor art. 35 paragraful (2) din Tratatul privind Uniunea Europeană -/

namespace RoLaw.Acts.A113454

def a_1 : Art :=
  { id := "113454 art. 1", act := "113454", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "113454 art. 2", act := "113454", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def idx : ActIndex := { act := "113454", articles := ["1", "2"] }

end RoLaw.Acts.A113454
