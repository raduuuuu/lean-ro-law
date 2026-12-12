import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 18 din 17 martie 2017 pentru aprobarea încetării valabilităţii acordurilor privind promovarea şi protejarea reciprocă a investiţiilor încheiate de către România cu statele membre ale Uniunii Europene -/

namespace RoLaw.Acts.A187640

def a_unic : Art :=
  { id := "187640 art. unic", act := "187640", num := "unic", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "187640", articles := ["unic"] }

end RoLaw.Acts.A187640
