REM jpackage org.allbinary.logic.java.number
REM jclass LongUtil extends Object
REM jglobal o_LongUtil__sinit%% 0
DEF FNLongUtil__clinit
  IF (o_LongUtil__sinit%% <> 0) THEN = 0
  o_LongUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLongUtil__initFields(this%%)
  = 0
= 0
DEF FNLongUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLongUtil__initFields(this%%)
  = 0
= 0
DEF FNLongUtil__new_0
  LOCAL this%%
  jv%% = FNLongUtil__clinit
  this%% = FNjnew(jcid_LongUtil%%, jsize_LongUtil%%)
  jv%% = FNLongUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLongUtil__s_fillIn_1__pS(p_end%%)
  LOCAL l_end%%, l_frameStringBuffer%%, l_commonPhoneStrings%%, l_size%%, l_index%%, jfirst_N66401%%
  jv%% = FNLongUtil__clinit
  l_end%% = p_end%%
  l_frameStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_length_0(l_frameStringBuffer%%) < FNLongData__sget_MAX_LONG_LENGTH) THEN
    l_commonPhoneStrings%% = FNCommonPhoneStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNji((FNLongData__sget_MAX_LONG_LENGTH - FNjm_length_0(l_frameStringBuffer%%)))
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N66401%% = TRUE
    REPEAT
      IF (NOT jfirst_N66401%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N66401%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_frameStringBuffer%%, FNjgetf_ZERO(l_commonPhoneStrings%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_frameStringBuffer%%, l_end%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_frameStringBuffer%%)
  = 0
= 0

