REM jpackage org.allbinary.media.image.cache
REM jclass BufferedImagePoolSingleton extends Object
REM jglobal o_BufferedImagePoolSingleton__sinit%% 0
REM jglobal o_BufferedImagePoolSingleton__sv_poolInterface%% 0
DEF FNBufferedImagePoolSingleton__sget_poolInterface
  jv%% = FNBufferedImagePoolSingleton__clinit
  = o_BufferedImagePoolSingleton__sv_poolInterface%%
= 0
DEF FNBufferedImagePoolSingleton__sset_poolInterface(v%%)
  jv%% = FNBufferedImagePoolSingleton__clinit
  o_BufferedImagePoolSingleton__sv_poolInterface%% = v%%
  = v%%
= 0
DEF FNBufferedImagePoolSingleton__clinit
  LOCAL l_logUtil%%, l_commonStrings%%, l_STATIC_BLOCK%%, l_instance%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%
  IF (o_BufferedImagePoolSingleton__sinit%% <> 0) THEN = 0
  o_BufferedImagePoolSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_BufferedImagePoolSingleton__sv_poolInterface%% = 0
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_STATIC_BLOCK%% = FNjr_str(jls_8573e08734022cd1%%)
  l_instance%% = FNjr_str(jls_ca1e26abde231b01%%)
  REPEAT
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_START(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNBufferedImageCacheableFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_VECTOR_POOL(FNPoolTypeFactory__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_MAX_TIME_THOUSAND_MAX(FNCachePolicyFactory__s_getInstance_0)
    jv%% = FNBufferedImagePoolSingleton__sset_poolInterface(FNPoolInterfaceFactory__s_getInstance_3__hOUU(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSSS(l_logUtil%%, FNjgetf_END(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSSSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), l_instance%%, l_STATIC_BLOCK%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBufferedImagePoolSingleton__initFields(this%%)
  = 0
= 0
DEF FNBufferedImagePoolSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBufferedImagePoolSingleton__initFields(this%%)
  = 0
= 0
DEF FNBufferedImagePoolSingleton__new_0
  LOCAL this%%
  jv%% = FNBufferedImagePoolSingleton__clinit
  this%% = FNjnew(jcid_BufferedImagePoolSingleton%%, jsize_BufferedImagePoolSingleton%%)
  jv%% = FNBufferedImagePoolSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBufferedImagePoolSingleton__s_getInstance_0
  jv%% = FNBufferedImagePoolSingleton__clinit
  = FNBufferedImagePoolSingleton__sget_poolInterface
  = 0
= 0
REM jstr jls_8573e08734022cd1 "Static Block"
REM jstr jls_ca1e26abde231b01 "BufferedImagePoolSingleton"

