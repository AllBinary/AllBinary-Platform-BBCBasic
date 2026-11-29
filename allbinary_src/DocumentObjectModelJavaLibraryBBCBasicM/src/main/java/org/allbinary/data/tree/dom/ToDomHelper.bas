REM jpackage org.allbinary.data.tree.dom
REM jclass ToDomHelper extends Object
REM jglobal o_ToDomHelper__sinit%% 0
DEF FNToDomHelper__clinit
  IF (o_ToDomHelper__sinit%% <> 0) THEN = 0
  o_ToDomHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNToDomHelper__initFields(this%%)
  = 0
= 0
DEF FNToDomHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNToDomHelper__initFields(this%%)
  = 0
= 0
DEF FNToDomHelper__new_0
  LOCAL this%%
  jv%% = FNToDomHelper__clinit
  this%% = FNjnew(jcid_ToDomHelper%%, jsize_ToDomHelper%%)
  jv%% = FNToDomHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNToDomHelper__s_convertNull_1__pS(p_value%%)
  LOCAL l_value%%
  jv%% = FNToDomHelper__clinit
  l_value%% = p_value%%
  IF (l_value%% = 0) THEN
    l_value%% = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_value%%
  = 0
= 0

