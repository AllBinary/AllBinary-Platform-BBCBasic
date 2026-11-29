REM jpackage org.allbinary.game.input
REM jclass Input extends Object
REM jfield Input id name
REM jglobal o_Input__sinit%% 0
DEF FNInput__clinit
  IF (o_Input__sinit%% <> 0) THEN = 0
  o_Input__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInput__initFields(this%%)
  jv%% = FNInput__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInput__init_2(this%%, p_id%%, p_name%%)
  LOCAL l_id%%, l_name%%
  l_id%% = p_id%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInput__initFields(this%%)
  jv%% = FNjm_setId_1__hI(this%%, l_id%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInput__new_2(p_id%%, p_name%%)
  LOCAL this%%
  jv%% = FNInput__clinit
  this%% = FNjnew(jcid_Input%%, jsize_Input%%)
  jv%% = FNInput__init_2(this%%, p_id%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInput__m_getId_0(this%%)
  = FNInput__uget_id(this%%)
  = 0
= 0
DEF FNInput__m_setId_1__pI(this%%, p_key%%)
  LOCAL l_key%%
  l_key%% = p_key%%
  jv%% = FNInput__uset_id(this%%, l_key%%)
  = 0
= 0
DEF FNInput__m_getName_0(this%%)
  = FNInput__uget_name(this%%)
  = 0
= 0
DEF FNInput__m_setName_1__pS(this%%, p_keyName%%)
  LOCAL l_keyName%%
  l_keyName%% = p_keyName%%
  jv%% = FNInput__uset_name(this%%, l_keyName%%)
  = 0
= 0
DEF FNInput__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ade219425cdcce27%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3294958b816f762c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getId_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_3294958b816f762c " Id: "
REM jstr jls_ade219425cdcce27 "Name: "

