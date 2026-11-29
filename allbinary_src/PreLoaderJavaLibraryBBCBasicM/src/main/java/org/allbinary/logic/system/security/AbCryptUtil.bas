REM jpackage org.allbinary.logic.system.security
REM jclass AbCryptUtil extends Object
REM jfield AbCryptUtil streamUtil
REM jglobal o_AbCryptUtil__sinit%% 0
REM jglobal o_AbCryptUtil__sv_instance%% 0
DEF FNAbCryptUtil__sget_instance
  jv%% = FNAbCryptUtil__clinit
  = o_AbCryptUtil__sv_instance%%
= 0
DEF FNAbCryptUtil__sset_instance(v%%)
  jv%% = FNAbCryptUtil__clinit
  o_AbCryptUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbCryptUtil__clinit
  IF (o_AbCryptUtil__sinit%% <> 0) THEN = 0
  o_AbCryptUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbCryptUtil__sv_instance%% = FNAbCryptUtil__new_0
  = 0
= 0
DEF FNAbCryptUtil__initFields(this%%)
  jv%% = FNAbCryptUtil__uset_streamUtil(this%%, FNStreamUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbCryptUtil__s_getInstance_0
  jv%% = FNAbCryptUtil__clinit
  = FNAbCryptUtil__sget_instance
  = 0
= 0
DEF FNAbCryptUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbCryptUtil__initFields(this%%)
  = 0
= 0
DEF FNAbCryptUtil__new_0
  LOCAL this%%
  jv%% = FNAbCryptUtil__clinit
  this%% = FNjnew(jcid_AbCryptUtil%%, jsize_AbCryptUtil%%)
  jv%% = FNAbCryptUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbCryptUtil__m_decrypt_2__pOS(this%%, p_inputStream%%, p_key%%)
  LOCAL l_inputStream%%, l_key%%, l_outputStream%%, l_abCrypt%%, jsave_N68465%%
  l_inputStream%% = p_inputStream%%
  l_key%% = p_key%%
  l_outputStream%% = 0
  REPEAT
    l_outputStream%% = FNjm_get_3__hOOA(FNAbCryptUtil__uget_streamUtil(this%%), l_inputStream%%, FNByteArrayOutputStream__new_0, FNjr_newArray(16384))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_abCrypt%% = FNAbCrypt__new_1(FNjgetf_DESEDE(FNKeySpecFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_init_1__hS(l_abCrypt%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_decrypt_1__hU(l_abCrypt%%, FNjm_toByteArray_0(l_outputStream%%))
    EXIT REPEAT
  UNTIL FALSE
  jsave_N68465%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO(FNAbCryptUtil__uget_streamUtil(this%%), l_outputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_close_1__hO(FNAbCryptUtil__uget_streamUtil(this%%), l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N68465%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

