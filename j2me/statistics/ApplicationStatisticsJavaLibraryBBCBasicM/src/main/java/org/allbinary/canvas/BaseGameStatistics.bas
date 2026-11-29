REM jpackage org.allbinary.canvas
REM jclass BaseGameStatistics extends Object
REM jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
REM jglobal o_BaseGameStatistics__sinit%% 0
DEF FNBaseGameStatistics__clinit
  IF (o_BaseGameStatistics__sinit%% <> 0) THEN = 0
  o_BaseGameStatistics__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseGameStatistics__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNBaseGameStatistics__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(FNInteger__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_updateDelayHelper(this%%, FNTimeDelayHelper__new_1(2000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this%%, FNjgetf_DEFAULT_SCALE_FACTOR(FNScaleFactorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_NOT(this%%, FNjr_str(jls_d04a381f5fd37b85%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_EMPTY_STRING(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(10)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_bf4bc650ec30e3b7%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNBaseGameStatistics__uget_EMPTY_STRING(this%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_1fdc6bb12c8e2f0f%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNBaseGameStatistics__uget_EMPTY_STRING(this%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNjr_str(jls_6daf7fb012cbc29f%%))
  jv%% = FNjr_aput(jt_0%%, 5, FNBaseGameStatistics__uget_EMPTY_STRING(this%%))
  jv%% = FNjr_aput(jt_0%%, 6, FNjr_str(jls_38bd6f7968ca9072%%))
  jv%% = FNjr_aput(jt_0%%, 7, FNBaseGameStatistics__uget_EMPTY_STRING(this%%))
  jv%% = FNjr_aput(jt_0%%, 8, FNjr_str(jls_8d6a98316f6a6c12%%))
  jv%% = FNjr_aput(jt_0%%, 9, FNBaseGameStatistics__uget_EMPTY_STRING(this%%))
  jv%% = FNBaseGameStatistics__uset_STRING_ARRAY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_SPACE_CHAR(this%%, 32)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_PLUS_CHAR(this%%, 43)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_X_CHAR(this%%, 88)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjr_newArray(4)
  jt_2%% = FNjr_newArray(14)
  jv%% = FNjr_afill(jt_2%%, 0, "70,114,97,109,101,115,47,49,48,32,83,101,99,58")
  jv%% = FNjr_aput(jt_6%%, 0, jt_2%%)
  jt_3%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_3%%, 0, "88,88")
  jv%% = FNjr_aput(jt_6%%, 1, jt_3%%)
  jt_4%% = FNjr_newArray(14)
  jv%% = FNjr_afill(jt_4%%, 0, "80,97,105,110,116,115,47,49,48,32,83,101,99,58")
  jv%% = FNjr_aput(jt_6%%, 2, jt_4%%)
  jt_5%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_5%%, 0, "88,88")
  jv%% = FNjr_aput(jt_6%%, 3, jt_5%%)
  jv%% = FNBaseGameStatistics__uset_CHAR_ARRAY(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_primitiveLongSingleton(this%%, FNPrimitiveLongSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameStatistics__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__initFields(this%%)
  = 0
= 0
DEF FNBaseGameStatistics__new_0
  LOCAL this%%
  jv%% = FNBaseGameStatistics__clinit
  this%% = FNjnew(jcid_BaseGameStatistics%%, jsize_BaseGameStatistics%%)
  jv%% = FNBaseGameStatistics__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseGameStatistics__m_init_0(this%%)
  jv%% = FNjm_setStartTimeTNT_0(FNBaseGameStatistics__uget_timeDelayHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameStatistics__uset_totalRefreshes(this%%, 0)
  jv%% = FNBaseGameStatistics__uset_totalFrames(this%%, 0)
  = 0
= 0
DEF FNBaseGameStatistics__m_add_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  = 0
= 0
DEF FNBaseGameStatistics__m_process_0(this%%)
  = 0
= 0
DEF FNBaseGameStatistics__m_nextFrame_0(this%%)
  jv%% = FNBaseGameStatistics__uset_totalFrames(this%%, FNjladd(FNBaseGameStatistics__uget_totalFrames(this%%), 1))
  = 0
= 0
DEF FNBaseGameStatistics__m_nextRefresh_0(this%%)
  jv%% = FNBaseGameStatistics__uset_totalRefreshes(this%%, FNjladd(FNBaseGameStatistics__uget_totalRefreshes(this%%), 1))
  = 0
= 0
DEF FNBaseGameStatistics__m_getRefreshRate_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_elapsed%%, l_time%%
  jt_0%% = FNBaseGameStatistics__uget_timeDelayHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNBaseGameStatistics__uget_gameTickTimeDelayHelper(this%%))
  l_elapsed%% = FNjm_getElapsed_1__hL(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_elapsed%% > 1) THEN
    l_time%% = FNjr_i16(FNjldiv(FNBaseGameStatistics__uget_totalRefreshes(this%%), FNjlshr(l_elapsed%%, FNBaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this%%))))
    = l_time%%
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNBaseGameStatistics__m_getTimeDelayHelper_0(this%%)
  = FNBaseGameStatistics__uget_timeDelayHelper(this%%)
  = 0
= 0
DEF FNBaseGameStatistics__m_to2DCharArray_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_totalTime%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_framesPerSec%%, jt_7%%, jt_8%%, jt_9%%, l_tens%%, l_removeTens%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, l_refreshesPerSec%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  jt_0%% = FNBaseGameStatistics__uget_timeDelayHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNBaseGameStatistics__uget_gameTickTimeDelayHelper(this%%))
  l_totalTime%% = FNjm_getElapsed_1__hL(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_totalTime%% = FNjlshr(l_totalTime%%, FNBaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this%%))
  jt_6%% = (l_totalTime%% > 0)
  IF jt_6%% THEN
    jt_3%% = FNBaseGameStatistics__uget_updateDelayHelper(this%%)
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_startTime(FNBaseGameStatistics__uget_gameTickTimeDelayHelper(this%%))
    jt_6%% = (FNjm_isTime_1__hL(jt_5%%, jt_4%%) <> 0)
  ENDIF
  IF jt_6%% THEN
    l_framesPerSec%% = FNji(FNjldiv(FNBaseGameStatistics__uget_totalFrames(this%%), l_totalTime%%))
    IF (l_framesPerSec%% < 10) THEN
      jv%% = FNjr_aset(FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 1), 0, FNBaseGameStatistics__uget_SPACE_CHAR(this%%))
      IF (jexc%% <> 0) THEN = 0
      jt_7%% = FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 1)
      jt_9%% = jt_7%%
      jt_8%% = FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAY(FNBaseGameStatistics__uget_primitiveLongSingleton(this%%)), l_framesPerSec%%)
      jv%% = FNjr_aset(jt_9%%, 1, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_framesPerSec%% < 100) THEN
        l_tens%% = FNjidiv(l_framesPerSec%%, 10)
        l_removeTens%% = FNji((l_tens%% * 10))
        jt_10%% = FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 1)
        jt_12%% = jt_10%%
        jt_11%% = FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAY(FNBaseGameStatistics__uget_primitiveLongSingleton(this%%)), l_tens%%)
        jv%% = FNjr_aset(jt_12%%, 0, jt_11%%)
        IF (jexc%% <> 0) THEN = 0
        jt_13%% = FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 1)
        jt_15%% = jt_13%%
        jt_14%% = FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAY(FNBaseGameStatistics__uget_primitiveLongSingleton(this%%)), FNji((l_framesPerSec%% - l_removeTens%%)))
        jv%% = FNjr_aset(jt_15%%, 1, jt_14%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjr_aset(FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 1), 0, FNBaseGameStatistics__uget_PLUS_CHAR(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjr_aset(FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 1), 1, FNBaseGameStatistics__uget_PLUS_CHAR(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    l_refreshesPerSec%% = FNji(FNjldiv(FNBaseGameStatistics__uget_totalRefreshes(this%%), l_totalTime%%))
    IF (l_refreshesPerSec%% < 10) THEN
      jv%% = FNjr_aset(FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 3), 0, FNBaseGameStatistics__uget_X_CHAR(this%%))
      IF (jexc%% <> 0) THEN = 0
      jt_16%% = FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 3)
      jt_18%% = jt_16%%
      jt_17%% = FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAY(FNBaseGameStatistics__uget_primitiveLongSingleton(this%%)), l_refreshesPerSec%%)
      jv%% = FNjr_aset(jt_18%%, 1, jt_17%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_refreshesPerSec%% < 100) THEN
        l_tens%% = FNjidiv(l_refreshesPerSec%%, 10)
        l_removeTens%% = FNji((l_tens%% * 10))
        jt_19%% = FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 3)
        jt_21%% = jt_19%%
        jt_20%% = FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAY(FNBaseGameStatistics__uget_primitiveLongSingleton(this%%)), FNjidiv(l_refreshesPerSec%%, 10))
        jv%% = FNjr_aset(jt_21%%, 0, jt_20%%)
        IF (jexc%% <> 0) THEN = 0
        jt_22%% = FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 3)
        jt_24%% = jt_22%%
        jt_23%% = FNjr_aget(FNjgetf_NUMBER_CHAR_ARRAY(FNBaseGameStatistics__uget_primitiveLongSingleton(this%%)), FNji((l_refreshesPerSec%% - l_removeTens%%)))
        jv%% = FNjr_aset(jt_24%%, 1, jt_23%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjr_aset(FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 3), 0, FNBaseGameStatistics__uget_PLUS_CHAR(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjr_aset(FNjr_aget(FNBaseGameStatistics__uget_CHAR_ARRAY(this%%), 3), 1, FNBaseGameStatistics__uget_PLUS_CHAR(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = FNBaseGameStatistics__uget_CHAR_ARRAY(this%%)
  = 0
= 0
DEF FNBaseGameStatistics__m_toStringArray_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_totalTime%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_string%%
  jt_0%% = FNBaseGameStatistics__uget_timeDelayHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNBaseGameStatistics__uget_gameTickTimeDelayHelper(this%%))
  l_totalTime%% = FNjm_getElapsed_1__hL(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_totalTime%% = FNjldiv(l_totalTime%%, 10000)
  IF (l_totalTime%% > 0) THEN
    jv%% = FNjr_aset(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 1, FNjr_strOfLong(l_totalTime%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 3, FNjr_strOfLong(FNBaseGameStatistics__uget_totalFrames(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNBaseGameStatistics__uget_STRING_ARRAY(this%%)
    jt_5%% = jt_3%%
    jt_4%% = FNjr_strOfLong(FNjldiv(FNBaseGameStatistics__uget_totalFrames(this%%), l_totalTime%%))
    jv%% = FNjr_aset(jt_5%%, 5, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 7, FNjr_strOfLong(FNBaseGameStatistics__uget_totalRefreshes(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNBaseGameStatistics__uget_STRING_ARRAY(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNjr_strOfLong(FNjldiv(FNBaseGameStatistics__uget_totalRefreshes(this%%), l_totalTime%%))
    jv%% = FNjr_aset(jt_8%%, 9, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_string%% = FNBaseGameStatistics__uget_EMPTY_STRING(this%%)
    jv%% = FNjr_aset(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 1, l_string%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 3, l_string%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 5, l_string%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 7, l_string%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 9, l_string%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNBaseGameStatistics__uget_STRING_ARRAY(this%%)
  = 0
= 0
DEF FNBaseGameStatistics__m_toStringAt_1__pL(this%%, p_totalTime%%)
  LOCAL l_totalTime%%, l_stringBuffer%%
  l_totalTime%% = p_totalTime%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_aget(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_totalTime%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_aget(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNBaseGameStatistics__uget_totalFrames(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_aget(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 4))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjldiv(FNBaseGameStatistics__uget_totalFrames(this%%), l_totalTime%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNBaseGameStatistics__uget_totalRefreshes(this%%) > 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_aget(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 6))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNBaseGameStatistics__uget_totalRefreshes(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_aget(FNBaseGameStatistics__uget_STRING_ARRAY(this%%), 8))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjldiv(FNBaseGameStatistics__uget_totalRefreshes(this%%), l_totalTime%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNBaseGameStatistics__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_totalTime%%
  jt_0%% = FNBaseGameStatistics__uget_timeDelayHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNBaseGameStatistics__uget_gameTickTimeDelayHelper(this%%))
  l_totalTime%% = FNjm_getElapsed_1__hL(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_totalTime%% = FNjldiv(l_totalTime%%, 1000)
  IF (l_totalTime%% > 0) THEN
    = FNjm_toStringAt_1__hL(this%%, l_totalTime%%)
  ELSE
    = FNBaseGameStatistics__uget_NOT(this%%)
  ENDIF
  = 0
= 0
REM jstr jls_1fdc6bb12c8e2f0f " Total Frames: "
REM jstr jls_38bd6f7968ca9072 " Total Paints: "
REM jstr jls_6daf7fb012cbc29f " Frames/10 Sec: "
REM jstr jls_8d6a98316f6a6c12 " Paints/10 Sec: "
REM jstr jls_bf4bc650ec30e3b7 " Total Time: "
REM jstr jls_d04a381f5fd37b85 "Not enough Time to Calculate"

