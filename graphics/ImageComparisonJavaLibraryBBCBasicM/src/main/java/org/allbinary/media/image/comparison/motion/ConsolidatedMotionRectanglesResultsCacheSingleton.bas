REM jpackage org.allbinary.media.image.comparison.motion
REM jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object
REM jfield ConsolidatedMotionRectanglesResultsCacheSingleton logUtil
REM jglobal o_ConsolidatedMotionRectanglesResultsCacheSingleton__sinit%% 0
REM jglobal o_ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface%% 0
DEF FNConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface
  jv%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__clinit
  = o_ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface%%
= 0
DEF FNConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(v%%)
  jv%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__clinit
  o_ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface%% = v%%
  = v%%
= 0
DEF FNConsolidatedMotionRectanglesResultsCacheSingleton__clinit
  LOCAL l_logUtil%%, l_commonStrings%%, l_STATIC_BLOCK%%, l_instance%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%
  IF (o_ConsolidatedMotionRectanglesResultsCacheSingleton__sinit%% <> 0) THEN = 0
  o_ConsolidatedMotionRectanglesResultsCacheSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_ConsolidatedMotionRectanglesResultsCacheSingleton__sv_cacheInterface%% = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_STATIC_BLOCK%% = FNjr_str(jls_8573e08734022cd1%%)
  l_instance%% = FNjr_str(jls_fd1e39babc94045b%%)
  REPEAT
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjgetf_CACHE(FNCacheTypeFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_ONE_MINUTE_FIVE_MAX(FNCachePolicyFactory__s_getInstance_0)
    jv%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__sset_cacheInterface(FNCacheInterfaceFactory__s_getInstance_2__hUU(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_END(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSSSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this%%)
  jv%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__initFields(this%%)
  = 0
= 0
DEF FNConsolidatedMotionRectanglesResultsCacheSingleton__new_0
  LOCAL this%%
  jv%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__clinit
  this%% = FNjnew(jcid_ConsolidatedMotionRectanglesResultsCacheSingleton%%, jsize_ConsolidatedMotionRectanglesResultsCacheSingleton%%)
  jv%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0
  jv%% = FNConsolidatedMotionRectanglesResultsCacheSingleton__clinit
  = FNConsolidatedMotionRectanglesResultsCacheSingleton__sget_cacheInterface
  = 0
= 0
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_fd1e39babc94045b "MotionRectanglesResultsCacheSingleton"

