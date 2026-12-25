REM jpackage org.allbinary.graphics.opengles
REM jclass FrameQuality extends Object
REM jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
REM jglobal o_FrameQuality__sinit%% 0
REM jglobal o_FrameQuality__sv_LEGACY%% 0
DEF FNFrameQuality__sget_LEGACY
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_LEGACY%%
= 0
DEF FNFrameQuality__sset_LEGACY(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_LEGACY%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_LOW%% 0
DEF FNFrameQuality__sget_LOW
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_LOW%%
= 0
DEF FNFrameQuality__sset_LOW(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_LOW%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_MEDIUM%% 0
DEF FNFrameQuality__sget_MEDIUM
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_MEDIUM%%
= 0
DEF FNFrameQuality__sset_MEDIUM(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_MEDIUM%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_HIGH%% 0
DEF FNFrameQuality__sget_HIGH
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_HIGH%%
= 0
DEF FNFrameQuality__sset_HIGH(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_HIGH%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_ULTRA%% 0
DEF FNFrameQuality__sget_ULTRA
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_ULTRA%%
= 0
DEF FNFrameQuality__sset_ULTRA(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_ULTRA%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_NONE%% 0
DEF FNFrameQuality__sget_NONE
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_NONE%%
= 0
DEF FNFrameQuality__sset_NONE(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_NONE%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_DEMO%% 0
DEF FNFrameQuality__sget_DEMO
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_DEMO%%
= 0
DEF FNFrameQuality__sset_DEMO(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_DEMO%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_GAME_START%% 0
DEF FNFrameQuality__sget_GAME_START
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_GAME_START%%
= 0
DEF FNFrameQuality__sset_GAME_START(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_GAME_START%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_NAMES%% 0
DEF FNFrameQuality__sget_NAMES
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_NAMES%%
= 0
DEF FNFrameQuality__sset_NAMES(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_NAMES%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_WINDOW_MS%% 0
DEF FNFrameQuality__sget_WINDOW_MS
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_WINDOW_MS%%
= 0
DEF FNFrameQuality__sset_WINDOW_MS(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_WINDOW_MS%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_CLOCK_TOLERANCE_MS%% 0
DEF FNFrameQuality__sget_CLOCK_TOLERANCE_MS
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_CLOCK_TOLERANCE_MS%%
= 0
DEF FNFrameQuality__sset_CLOCK_TOLERANCE_MS(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_CLOCK_TOLERANCE_MS%% = v%%
  = v%%
= 0
REM jglobal o_FrameQuality__sv_LATE_LIMIT_PERCENT%% 0
DEF FNFrameQuality__sget_LATE_LIMIT_PERCENT
  jv%% = FNFrameQuality__clinit
  = o_FrameQuality__sv_LATE_LIMIT_PERCENT%%
= 0
DEF FNFrameQuality__sset_LATE_LIMIT_PERCENT(v%%)
  jv%% = FNFrameQuality__clinit
  o_FrameQuality__sv_LATE_LIMIT_PERCENT%% = v%%
  = v%%
= 0
DEF FNFrameQuality__clinit
  LOCAL jt_0%%
  IF (o_FrameQuality__sinit%% <> 0) THEN = 0
  o_FrameQuality__sinit%% = 1
  jv%% = FNObject__clinit
  o_FrameQuality__sv_LEGACY%% = 0
  o_FrameQuality__sv_LOW%% = 1
  o_FrameQuality__sv_MEDIUM%% = 2
  o_FrameQuality__sv_HIGH%% = 3
  o_FrameQuality__sv_ULTRA%% = 4
  o_FrameQuality__sv_NONE%% = 0
  o_FrameQuality__sv_DEMO%% = 1
  o_FrameQuality__sv_GAME_START%% = 2
  jt_0%% = FNjr_newArray(5)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_str(jls_0cc0a0507cf3d31e%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_str(jls_28d0edd045e05cf5%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjr_str(jls_87f8a6ab85c9ced3%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNjr_str(jls_655d20c1ca69519c%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNjr_str(jls_7057376a419b3334%%))
  o_FrameQuality__sv_NAMES%% = jt_0%%
  o_FrameQuality__sv_WINDOW_MS%% = 3000
  o_FrameQuality__sv_CLOCK_TOLERANCE_MS%% = 1
  o_FrameQuality__sv_LATE_LIMIT_PERCENT%% = 20
  = 0
= 0
DEF FNFrameQuality__initFields(this%%)
  = 0
= 0
DEF FNFrameQuality__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFrameQuality__initFields(this%%)
= 0
DEF FNFrameQuality__new_0
  LOCAL this%%
  jv%% = FNFrameQuality__clinit
  this%% = FNjnew(jcid_FrameQuality%%, jsize_FrameQuality%%)
  jv%% = FNFrameQuality__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFrameQuality__m_averageMs_0(this%%)
  = FNFrameQuality__uget_averageMs(this%%)
  = 0
= 0
DEF FNFrameQuality__m_latePercent_0(this%%)
  = FNFrameQuality__uget_latePercent(this%%)
  = 0
= 0
DEF FNFrameQuality__s_name_1__pI(p_level%%)
  LOCAL l_level%%
  jv%% = FNFrameQuality__clinit
  l_level%% = p_level%%
  = FNjr_aget(FNFrameQuality__sget_NAMES, l_level%%)
  = 0
= 0
DEF FNFrameQuality__m_reset_0(this%%)
  jv%% = FNFrameQuality__uset_scene(this%%, FNFrameQuality__sget_NONE)
  jv%% = FNFrameQuality__uset_slowWindows(this%%, 0)
  = 0
= 0
DEF FNFrameQuality__m_sample_4__pLIII(this%%, p_now%%, p_currentScene%%, p_targetMs%%, p_level%%)
  LOCAL l_now%%, l_currentScene%%, l_targetMs%%, l_level%%, l_delta%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_slow%%, jt_5%%
  l_now%% = p_now%%
  l_currentScene%% = p_currentScene%%
  l_targetMs%% = p_targetMs%%
  l_level%% = p_level%%
  l_delta%% = FNjlsub(l_now%%, FNFrameQuality__uget_previous(this%%))
  jv%% = FNFrameQuality__uset_previous(this%%, l_now%%)
  jt_0%% = (l_currentScene%% <> FNFrameQuality__sget_DEMO)
  IF NOT jt_0%% THEN
    jt_0%% = (l_currentScene%% <> FNFrameQuality__uget_scene(this%%))
  ENDIF
  IF ((jt_0%% OR (l_delta%% <= 0)) OR (l_delta%% > 500)) THEN
    jv%% = FNFrameQuality__uset_scene(this%%, l_currentScene%%)
    jv%% = FNFrameQuality__uset_readyAt(this%%, FNjladd(l_now%%, FNFrameQuality__sget_WINDOW_MS))
    jv%% = FNFrameQuality__uset_elapsed(this%%, 0)
    jv%% = FNFrameQuality__uset_count(this%%, 0)
    jv%% = FNFrameQuality__uset_late(this%%, 0)
    jv%% = FNFrameQuality__uset_slowWindows(this%%, 0)
    = (-1)
  ENDIF
  IF (l_now%% < FNFrameQuality__uget_readyAt(this%%)) THEN = (-1)
  jv%% = FNFrameQuality__uset_elapsed(this%%, FNjladd(FNFrameQuality__uget_elapsed(this%%), l_delta%%))
  jv%% = FNFrameQuality__uset_count(this%%, FNji((FNFrameQuality__uget_count(this%%) + 1)))
  IF (l_delta%% > FNji((l_targetMs%% + FNFrameQuality__sget_CLOCK_TOLERANCE_MS))) THEN
    jv%% = FNFrameQuality__uset_late(this%%, FNji((FNFrameQuality__uget_late(this%%) + 1)))
  ENDIF
  IF (FNFrameQuality__uget_elapsed(this%%) < FNFrameQuality__sget_WINDOW_MS) THEN = (-1)
  jt_2%% = this%%
  jt_1%% = FNji(FNjldiv(FNjladd(FNFrameQuality__uget_elapsed(this%%), FNjidiv(FNFrameQuality__uget_count(this%%), 2)), FNFrameQuality__uget_count(this%%)))
  jv%% = FNFrameQuality__uset_averageMs(jt_2%%, jt_1%%)
  jv%% = FNFrameQuality__uset_latePercent(this%%, FNjidiv(FNji((FNFrameQuality__uget_late(this%%) * 100)), FNFrameQuality__uget_count(this%%)))
  jt_4%% = (FNFrameQuality__uget_latePercent(this%%) >= FNFrameQuality__sget_LATE_LIMIT_PERCENT)
  IF NOT jt_4%% THEN
    jt_3%% = (FNFrameQuality__uget_latePercent(this%%) >= 10)
    IF jt_3%% THEN
      jt_3%% = (FNFrameQuality__uget_averageMs(this%%) > FNji((l_targetMs%% + FNFrameQuality__sget_CLOCK_TOLERANCE_MS)))
    ENDIF
    jt_4%% = jt_3%%
  ENDIF
  l_slow%% = (jt_4%% AND 1)
  jv%% = FNFrameQuality__uset_elapsed(this%%, 0)
  jv%% = FNFrameQuality__uset_count(this%%, 0)
  jv%% = FNFrameQuality__uset_late(this%%, 0)
  IF ((((l_slow%% <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNFrameQuality__uset_slowWindows(this%%, 0)
    = l_level%%
  ENDIF
  jv%% = FNFrameQuality__uset_slowWindows(this%%, FNji((FNFrameQuality__uget_slowWindows(this%%) + 1)))
  jt_5%% = (FNFrameQuality__uget_slowWindows(this%%) < 2)
  IF jt_5%% THEN
    jt_5%% = (FNFrameQuality__uget_averageMs(this%%) < FNjidiv(FNji((l_targetMs%% * 3)), 2))
  ENDIF
  IF jt_5%% THEN = (-1)
  jv%% = FNFrameQuality__uset_slowWindows(this%%, 0)
  jv%% = FNFrameQuality__uset_readyAt(this%%, FNjladd(l_now%%, 750))
  = FNjr_lmax(FNFrameQuality__sget_LEGACY, FNji((l_level%% - 1)))
  = 0
= 0
REM jstr jls_0cc0a0507cf3d31e "Legacy"
REM jstr jls_28d0edd045e05cf5 "Low"
REM jstr jls_655d20c1ca69519c "High"
REM jstr jls_7057376a419b3334 "Ultra"
REM jstr jls_87f8a6ab85c9ced3 "Medium"

