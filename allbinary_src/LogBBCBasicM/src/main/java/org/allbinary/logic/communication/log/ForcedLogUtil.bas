REM jpackage org.allbinary.logic.communication.log
REM jclass ForcedLogUtil extends Object
REM jglobal o_ForcedLogUtil__sinit%% 0
DEF FNForcedLogUtil__clinit
  IF (o_ForcedLogUtil__sinit%% <> 0) THEN = 0
  o_ForcedLogUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNForcedLogUtil__initFields(this%%)
  = 0
= 0
DEF FNForcedLogUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNForcedLogUtil__initFields(this%%)
= 0
DEF FNForcedLogUtil__new_0
  LOCAL this%%
  jv%% = FNForcedLogUtil__clinit
  this%% = FNjnew(jcid_ForcedLogUtil%%, jsize_ForcedLogUtil%%)
  jv%% = FNForcedLogUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNForcedLogUtil__s_log_2__pSO(p_message%%, p_anyType%%)
  LOCAL l_message%%, l_anyType%%, jt_0%%, l_e%%
  jv%% = FNForcedLogUtil__clinit
  l_message%% = p_message%%
  l_anyType%% = p_anyType%%
  REPEAT
    jv%% = FNjthrow(FNException__new_1(l_message%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNCommonStrings__s_getInstance_0), l_anyType%%, FNjr_str(jls_dc1d71bbb5c4d2a5%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_dc1d71bbb5c4d2a5 "log"

