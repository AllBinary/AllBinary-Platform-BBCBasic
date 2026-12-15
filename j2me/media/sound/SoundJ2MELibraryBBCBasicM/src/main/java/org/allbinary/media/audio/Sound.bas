REM jpackage org.allbinary.media.audio
REM jclass Sound extends Object implements SoundInterface Runnable
REM jfield Sound resource player
REM jglobal o_Sound__sinit%% 0
DEF FNSound__clinit
  IF (o_Sound__sinit%% <> 0) THEN = 0
  o_Sound__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSound__initFields(this%%)
  jv%% = FNSound__uset_player(this%%, FNNoPlayer__sget_NO_PLAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSound__init_1(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSound__initFields(this%%)
  jv%% = FNSound__uset_resource(this%%, l_resource%%)
  = 0
= 0
DEF FNSound__new_1(p_resource%%)
  LOCAL this%%
  jv%% = FNSound__clinit
  this%% = FNjnew(jcid_Sound%%, jsize_Sound%%)
  jv%% = FNSound__init_1(this%%, p_resource%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSound__m_getResource_0(this%%)
  = FNSound__uget_resource(this%%)
  = 0
= 0
DEF FNSound__m_getPlayerP_0(this%%)
  = FNSound__uget_player(this%%)
  = 0
= 0
DEF FNSound__m_setPlayerP_1__pO__xPlayer(this%%, p_player%%)
  LOCAL l_player%%
  l_player%% = p_player%%
  jv%% = FNSound__uset_player(this%%, l_player%%)
  = 0
= 0
DEF FNSound__m_init_0(this%%)
  = 0
= 0
DEF FNSound__m_getDuration_0(this%%)
  = (-1)
  = 0
= 0
DEF FNSound__m_run_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%
  REPEAT
    jv%% = FNjm_start_0(FNSound__uget_player(this%%))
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

