REM jpackage org.allbinary.game.layer.capital.event
REM jclass CapitalEvent extends AllBinaryEventObject
REM jfield CapitalEvent value
REM jglobal o_CapitalEvent__sinit%% 0
DEF FNCapitalEvent__clinit
  IF (o_CapitalEvent__sinit%% <> 0) THEN = 0
  o_CapitalEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNCapitalEvent__initFields(this%%)
  = 0
= 0
DEF FNCapitalEvent__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCapitalEvent__initFields(this%%)
  = 0
= 0
DEF FNCapitalEvent__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNCapitalEvent__clinit
  this%% = FNjnew(jcid_CapitalEvent%%, jsize_CapitalEvent%%)
  jv%% = FNCapitalEvent__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCapitalEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_805611d70dc4e7f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getValue_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNCapitalEvent__m_getValue_0(this%%)
  = FNCapitalEvent__uget_value(this%%)
  = 0
= 0
DEF FNCapitalEvent__m_setValue_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNCapitalEvent__uset_value(this%%, l_value%%)
  = 0
= 0
REM jstr jls_805611d70dc4e7f0 "CapitalEvent: Value: ~000A"

