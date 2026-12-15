REM jpackage org.allbinary.media
REM jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
REM jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
REM jglobal o_AllBinaryVisualDebugVibration__sinit%% 0
DEF FNAllBinaryVisualDebugVibration__clinit
  IF (o_AllBinaryVisualDebugVibration__sinit%% <> 0) THEN = 0
  o_AllBinaryVisualDebugVibration__sinit%% = 1
  jv%% = FNAllBinaryVibrationME__clinit
  = 0
= 0
DEF FNAllBinaryVisualDebugVibration__initFields(this%%)
  jv%% = FNAllBinaryVisualDebugVibration__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryVisualDebugVibration__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(FNInteger__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryVisualDebugVibration__uset_VIBRATING(this%%, FNjr_str(jls_78de8c38179aaad6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryVisualDebugVibration__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryVisualDebugVibration__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryVisualDebugVibration__init_0(this%%)
  jv%% = FNAllBinaryVibrationME__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryVisualDebugVibration__initFields(this%%)
= 0
DEF FNAllBinaryVisualDebugVibration__new_0
  LOCAL this%%
  jv%% = FNAllBinaryVisualDebugVibration__clinit
  this%% = FNjnew(jcid_AllBinaryVisualDebugVibration%%, jsize_AllBinaryVisualDebugVibration%%)
  jv%% = FNAllBinaryVisualDebugVibration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryVisualDebugVibration__uset_width(this%%, FNjm_stringWidth_1__hS(l_font%%, FNAllBinaryVisualDebugVibration__uget_VIBRATING(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryVisualDebugVibration__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryVisualDebugVibration__m_vibrate_3__pIII(this%%, p_duration%%, p_type%%, p_volume%%)
  LOCAL l_duration%%, l_type%%, l_volume%%
  l_duration%% = p_duration%%
  l_type%% = p_type%%
  l_volume%% = p_volume%%
  jv%% = FNjsetf_delay(FNAllBinaryVisualDebugVibration__uget_timeDelayHelper(this%%), l_duration%%)
  = 0
= 0
DEF FNAllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  IF (FNjm_isTimeTNT_0(FNAllBinaryVisualDebugVibration__uget_timeDelayHelper(this%%)) <> 0) THEN
    jv%% = FNjsetf_delay(FNAllBinaryVisualDebugVibration__uget_timeDelayHelper(this%%), FNInteger__sget_MAX_VALUE)
    jv%% = FNjm_process_1__hO__xGraphics(FNAllBinaryVisualDebugVibration__uget_myFontProcessor(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = l_graphics%%
    jt_3%% = FNAllBinaryVisualDebugVibration__uget_VIBRATING(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_getLastHalfWidth_0(FNAllBinaryVisualDebugVibration__uget_displayInfoSingleton(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjishr(FNAllBinaryVisualDebugVibration__uget_width(this%%), 1)
    jt_7%% = FNji((jt_2%% - jt_1%%))
    jt_4%% = FNAllBinaryVisualDebugVibration__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_5%%, jt_6%%, jt_7%%, 0, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_78de8c38179aaad6 "Vibrating"

