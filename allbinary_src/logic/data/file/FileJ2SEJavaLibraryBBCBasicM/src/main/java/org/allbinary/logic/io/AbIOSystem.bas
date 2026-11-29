REM jpackage org.allbinary.logic.io
REM jclass AbIOSystem extends Object
REM jfield AbIOSystem type
REM jglobal o_AbIOSystem__sinit%% 0
REM jglobal o_AbIOSystem__sv_instance%% 0
DEF FNAbIOSystem__sget_instance
  jv%% = FNAbIOSystem__clinit
  = o_AbIOSystem__sv_instance%%
= 0
DEF FNAbIOSystem__sset_instance(v%%)
  jv%% = FNAbIOSystem__clinit
  o_AbIOSystem__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbIOSystem__clinit
  IF (o_AbIOSystem__sinit%% <> 0) THEN = 0
  o_AbIOSystem__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbIOSystem__sv_instance%% = FNAbIOSystem__new_0
  = 0
= 0
DEF FNAbIOSystem__initFields(this%%)
  jv%% = FNAbIOSystem__uset_type(this%%, FNjr_str(jls_a3a76ebef5a41e52%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbIOSystem__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAbIOSystem__initFields(this%%)
= 0
DEF FNAbIOSystem__new_0
  LOCAL this%%
  jv%% = FNAbIOSystem__clinit
  this%% = FNjnew(jcid_AbIOSystem%%, jsize_AbIOSystem%%)
  jv%% = FNAbIOSystem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbIOSystem__s_getInstance_0
  jv%% = FNAbIOSystem__clinit
  = FNAbIOSystem__sget_instance
  = 0
= 0
DEF FNAbIOSystem__m_getType_0(this%%)
  = FNAbIOSystem__uget_type(this%%)
  = 0
= 0
DEF FNAbIOSystem__m_isType_1__pS(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  IF (FNjm_compareTo_1__hS(FNAbIOSystem__uget_type(this%%), l_type%%) = 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_a3a76ebef5a41e52 "java.io"

