REM jpackage org.allbinary.android.input.motion
REM jclass AnalogControllerHelper extends Object
REM jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
REM jglobal o_AnalogControllerHelper__sinit%% 0
DEF FNAnalogControllerHelper__clinit
  IF (o_AnalogControllerHelper__sinit%% <> 0) THEN = 0
  o_AnalogControllerHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAnalogControllerHelper__initFields(this%%)
  jv%% = FNAnalogControllerHelper__uset_SCALE_VALUE(this%%, FNjgetf_SCALE_VALUE(FNAnalogControllerConfigurationFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerHelper__uset_rightTimeElapsedHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerHelper__uset_leftTimeElapsedHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerHelper__uset_downTimeElapsedHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerHelper__uset_upTimeElapsedHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnalogControllerHelper__init_1(this%%, p_reduceTimeFactor%%)
  LOCAL l_reduceTimeFactor%%
  l_reduceTimeFactor%% = p_reduceTimeFactor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerHelper__initFields(this%%)
  jv%% = FNAnalogControllerHelper__uset_reduceTimeFactor(this%%, l_reduceTimeFactor%%)
  = 0
= 0
DEF FNAnalogControllerHelper__new_1(p_reduceTimeFactor%%)
  LOCAL this%%
  jv%% = FNAnalogControllerHelper__clinit
  this%% = FNjnew(jcid_AnalogControllerHelper%%, jsize_AnalogControllerHelper%%)
  jv%% = FNAnalogControllerHelper__init_1(this%%, p_reduceTimeFactor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int(this%%, p_collidableDestroyableDamageableLayer%%, p_xAnalogValue%%)
  LOCAL l_collidableDestroyableDamageableLayer%%, l_xAnalogValue%%, jt_0%%, jt_1%%, jt_2%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  l_xAnalogValue%% = p_xAnalogValue%%
  jt_0%% = FNAnalogControllerHelper__uget_rightTimeElapsedHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjishr(FNji((FNAnalogControllerHelper__uget_SCALE_VALUE(this%%) - l_xAnalogValue%%)), FNAnalogControllerHelper__uget_reduceTimeFactor(this%%))
  jv%% = FNjsetf_delay(jt_2%%, jt_1%%)
  IF (FNjm_isTimeTNT_0(FNAnalogControllerHelper__uget_rightTimeElapsedHelper(this%%)) <> 0) THEN
    jv%% = FNjm_right_0(l_collidableDestroyableDamageableLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int(this%%, p_collidableDestroyableDamageableLayer%%, p_xAnalogValue%%)
  LOCAL l_collidableDestroyableDamageableLayer%%, l_xAnalogValue%%, jt_0%%, jt_1%%, jt_2%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  l_xAnalogValue%% = p_xAnalogValue%%
  jt_0%% = FNAnalogControllerHelper__uget_leftTimeElapsedHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjishr(FNji((FNAnalogControllerHelper__uget_SCALE_VALUE(this%%) + l_xAnalogValue%%)), FNAnalogControllerHelper__uget_reduceTimeFactor(this%%))
  jv%% = FNjsetf_delay(jt_2%%, jt_1%%)
  IF (FNjm_isTimeTNT_0(FNAnalogControllerHelper__uget_leftTimeElapsedHelper(this%%)) <> 0) THEN
    jv%% = FNjm_left_0(l_collidableDestroyableDamageableLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int(this%%, p_collidableDestroyableDamageableLayer%%, p_xAnalogValue%%)
  LOCAL l_collidableDestroyableDamageableLayer%%, l_xAnalogValue%%, jt_0%%, jt_1%%, jt_2%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  l_xAnalogValue%% = p_xAnalogValue%%
  jt_0%% = FNAnalogControllerHelper__uget_upTimeElapsedHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjishr(FNji((FNAnalogControllerHelper__uget_SCALE_VALUE(this%%) - l_xAnalogValue%%)), FNAnalogControllerHelper__uget_reduceTimeFactor(this%%))
  jv%% = FNjsetf_delay(jt_2%%, jt_1%%)
  IF (FNjm_isTimeTNT_0(FNAnalogControllerHelper__uget_upTimeElapsedHelper(this%%)) <> 0) THEN
    jv%% = FNjm_up_0(l_collidableDestroyableDamageableLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int(this%%, p_collidableDestroyableDamageableLayer%%, p_xAnalogValue%%)
  LOCAL l_collidableDestroyableDamageableLayer%%, l_xAnalogValue%%, jt_0%%, jt_1%%, jt_2%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  l_xAnalogValue%% = p_xAnalogValue%%
  jt_0%% = FNAnalogControllerHelper__uget_downTimeElapsedHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjishr(FNji((FNAnalogControllerHelper__uget_SCALE_VALUE(this%%) + l_xAnalogValue%%)), FNAnalogControllerHelper__uget_reduceTimeFactor(this%%))
  jv%% = FNjsetf_delay(jt_2%%, jt_1%%)
  IF (FNjm_isTimeTNT_0(FNAnalogControllerHelper__uget_downTimeElapsedHelper(this%%)) <> 0) THEN
    jv%% = FNjm_down_0(l_collidableDestroyableDamageableLayer%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

