REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonResultCacheSingleton extends Object
REM jfield ImageComparisonResultCacheSingleton logUtil
REM jglobal o_ImageComparisonResultCacheSingleton__sinit%% 0
REM jglobal o_ImageComparisonResultCacheSingleton__sv_cacheInterface%% 0
DEF FNImageComparisonResultCacheSingleton__sget_cacheInterface
  jv%% = FNImageComparisonResultCacheSingleton__clinit
  = o_ImageComparisonResultCacheSingleton__sv_cacheInterface%%
= 0
DEF FNImageComparisonResultCacheSingleton__sset_cacheInterface(v%%)
  jv%% = FNImageComparisonResultCacheSingleton__clinit
  o_ImageComparisonResultCacheSingleton__sv_cacheInterface%% = v%%
  = v%%
= 0
DEF FNImageComparisonResultCacheSingleton__clinit
  LOCAL l_logUtil%%, l_commonStrings%%, l_STATIC_BLOCK%%, l_instance%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%
  IF (o_ImageComparisonResultCacheSingleton__sinit%% <> 0) THEN = 0
  o_ImageComparisonResultCacheSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageComparisonResultCacheSingleton__sv_cacheInterface%% = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_STATIC_BLOCK%% = FNjr_str(jls_8573e08734022cd1%%)
  l_instance%% = FNjr_str(jls_a2df49cd7420c8c7%%)
  REPEAT
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjgetf_CACHE(FNCacheTypeFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_ONE_MINUTE_FIVE_MAX(FNCachePolicyFactory__s_getInstance_0)
    jv%% = FNImageComparisonResultCacheSingleton__sset_cacheInterface(FNCacheInterfaceFactory__s_getInstance_2__hUU(jt_2%%, jt_1%%))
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
DEF FNImageComparisonResultCacheSingleton__initFields(this%%)
  jv%% = FNImageComparisonResultCacheSingleton__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonResultCacheSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResultCacheSingleton__initFields(this%%)
  = 0
= 0
DEF FNImageComparisonResultCacheSingleton__new_0
  LOCAL this%%
  jv%% = FNImageComparisonResultCacheSingleton__clinit
  this%% = FNjnew(jcid_ImageComparisonResultCacheSingleton%%, jsize_ImageComparisonResultCacheSingleton%%)
  jv%% = FNImageComparisonResultCacheSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparisonResultCacheSingleton__s_getInstance_0
  jv%% = FNImageComparisonResultCacheSingleton__clinit
  = FNImageComparisonResultCacheSingleton__sget_cacheInterface
  = 0
= 0
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_a2df49cd7420c8c7 "ImageComparisonCacheSingleton"

