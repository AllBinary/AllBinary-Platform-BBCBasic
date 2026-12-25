REM jpackage org.allbinary.graphics.opengles
REM jclass BaseAdaptiveQuality extends Object
REM jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
REM jglobal o_BaseAdaptiveQuality__sinit%% 0
DEF FNBaseAdaptiveQuality__clinit
  IF (o_BaseAdaptiveQuality__sinit%% <> 0) THEN = 0
  o_BaseAdaptiveQuality__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseAdaptiveQuality__initFields(this%%)
  jv%% = FNBaseAdaptiveQuality__uset_QUALITY(this%%, FNjr_str(jls_2ed57f5262f0ecf7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_CACHED(this%%, FNjr_str(jls_04778e62a0edddff%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_START_METHOD(this%%, FNjr_str(jls_ea2b2676c28c0db2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_MEASURED(this%%, FNjr_str(jls_5b15c9c40d5b13d1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_SCENE(this%%, FNjr_str(jls_77f5a889f23e996c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_DEMO(this%%, FNjr_str(jls_fe01ce2a7fbac8fa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_AVERAGE_MS(this%%, FNjr_str(jls_a70b0cbb0e264932%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_TARGET_MS(this%%, FNjr_str(jls_a2c3353cb5cd33e5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_LATE_PERCENT(this%%, FNjr_str(jls_b643706ef37d5e08%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_STABLE(this%%, FNjr_str(jls_e02114731b6e5309%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_NEXT_LAUNCH(this%%, FNjr_str(jls_267ddd26a9e456ee%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_MEASURE_METHOD(this%%, FNjr_str(jls_2925f77709f2db1f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_sampler(this%%, FNFrameQuality__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseAdaptiveQuality__init_2(this%%, p_source%%, p_tag%%)
  LOCAL l_source%%, l_tag%%
  l_source%% = p_source%%
  l_tag%% = p_tag%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__initFields(this%%)
  jv%% = FNBaseAdaptiveQuality__uset_source(this%%, l_source%%)
  jv%% = FNBaseAdaptiveQuality__uset_tag(this%%, l_tag%%)
  = 0
= 0
DEF FNBaseAdaptiveQuality__new_2(p_source%%, p_tag%%)
  LOCAL this%%
  jv%% = FNBaseAdaptiveQuality__clinit
  this%% = FNjnew(jcid_BaseAdaptiveQuality%%, jsize_BaseAdaptiveQuality%%)
  jv%% = FNBaseAdaptiveQuality__init_2(this%%, p_source%%, p_tag%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseAdaptiveQuality__m_restore_1__pI(this%%, p_saved%%)
  LOCAL l_saved%%, jt_0%%, jt_1%%, jt_2%%
  l_saved%% = p_saved%%
  jv%% = FNBaseAdaptiveQuality__uset_saved(this%%, l_saved%%)
  jt_2%% = this%%
  jt_0%% = (l_saved%% >= FNFrameQuality__sget_LEGACY)
  IF jt_0%% THEN
    jt_0%% = (l_saved%% <= FNFrameQuality__sget_ULTRA)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = l_saved%%
  ELSE
    jt_1%% = FNFrameQuality__sget_ULTRA
  ENDIF
  jv%% = FNBaseAdaptiveQuality__uset_qualityLevel(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNBaseAdaptiveQuality__m_save_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  = 0
= 0
DEF FNBaseAdaptiveQuality__m_qualityLevel_0(this%%)
  = FNBaseAdaptiveQuality__uget_qualityLevel(this%%)
  = 0
= 0
DEF FNBaseAdaptiveQuality__m_legacy_0(this%%)
  = ((FNBaseAdaptiveQuality__uget_qualityLevel(this%%) = FNFrameQuality__sget_LEGACY) AND 1)
  = 0
= 0
DEF FNBaseAdaptiveQuality__m_start_1__pI(this%%, p_maximum%%)
  LOCAL l_maximum%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_maximum%% = p_maximum%%
  jv%% = FNBaseAdaptiveQuality__uset_qualityLevel(this%%, FNjr_lmin(l_maximum%%, FNBaseAdaptiveQuality__uget_qualityLevel(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_reset_0(FNBaseAdaptiveQuality__uget_sampler(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_lastScene(this%%, FNFrameQuality__sget_NONE)
  jv%% = FNBaseAdaptiveQuality__uset_reportedStable(this%%, 0)
  jt_6%% = FNLogUtil__s_getInstance_0
  jt_9%% = jt_6%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNBaseAdaptiveQuality__uget_tag(this%%)), FNBaseAdaptiveQuality__uget_QUALITY(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNFrameQuality__s_name_1__hI(FNBaseAdaptiveQuality__uget_qualityLevel(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNBaseAdaptiveQuality__uget_CACHED(this%%))
  jt_5%% = jt_3%%
  jt_4%% = ((FNBaseAdaptiveQuality__uget_saved(this%%) = FNBaseAdaptiveQuality__uget_qualityLevel(this%%)) AND 1)
  jt_7%% = FNjm_toString_0(FNjm_appendboolean_1__hZ(jt_5%%, jt_4%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNBaseAdaptiveQuality__uget_START_METHOD(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseAdaptiveQuality__m_samplingDemo_0(this%%)
  IF (FNjm_scene_0(FNBaseAdaptiveQuality__uget_source(this%%)) = FNFrameQuality__sget_DEMO) THEN = 1
  IF (FNBaseAdaptiveQuality__uget_lastScene(this%%) <> FNFrameQuality__sget_NONE) THEN
    jv%% = FNBaseAdaptiveQuality__uset_lastScene(this%%, FNFrameQuality__sget_NONE)
    jv%% = FNjm_reset_0(FNBaseAdaptiveQuality__uget_sampler(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNBaseAdaptiveQuality__uset_reportedStable(this%%, 0)
  ENDIF
  = 0
  = 0
= 0
DEF FNBaseAdaptiveQuality__m_measure_3__pLZZ(this%%, p_now%%, p_drewScene%%, p_canRestartDemo%%)
  LOCAL l_now%%, l_drewScene%%, l_canRestartDemo%%, jt_0%%, jt_1%%, l_scene%%, l_target%%, l_result%%, l_stable%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  l_now%% = p_now%%
  l_drewScene%% = p_drewScene%%
  l_canRestartDemo%% = p_canRestartDemo%%
  jt_0%% = (FNjm_legacy_0(this%%) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNBaseAdaptiveQuality__uget_pendingLegacy(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN = 0
  IF (l_drewScene%% <> 0) THEN
    jt_1%% = FNjm_scene_0(FNBaseAdaptiveQuality__uget_source(this%%))
  ELSE
    jt_1%% = FNFrameQuality__sget_NONE
  ENDIF
  l_scene%% = jt_1%%
  IF (jexc%% <> 0) THEN = 0
  IF (l_scene%% <> FNBaseAdaptiveQuality__uget_lastScene(this%%)) THEN
    jv%% = FNBaseAdaptiveQuality__uset_lastScene(this%%, l_scene%%)
    jv%% = FNBaseAdaptiveQuality__uset_reportedStable(this%%, 0)
    jv%% = FNjm_reset_0(FNBaseAdaptiveQuality__uget_sampler(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_scene%% <> FNFrameQuality__sget_DEMO) THEN = 0
  l_target%% = FNjm_targetMs_0(FNBaseAdaptiveQuality__uget_source(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_result%% = FNjm_sample_4__hLIII(FNBaseAdaptiveQuality__uget_sampler(this%%), l_now%%, l_scene%%, l_target%%, FNBaseAdaptiveQuality__uget_qualityLevel(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_result%% < 0) THEN = 0
  l_stable%% = ((l_result%% = FNBaseAdaptiveQuality__uget_qualityLevel(this%%)) AND 1)
  jt_2%% = (l_stable%% <> 0)
  IF jt_2%% THEN
    jt_2%% = (FNBaseAdaptiveQuality__uget_reportedStable(this%%) <> 0)
  ENDIF
  IF jt_2%% THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_reportedStable(this%%, l_stable%%)
  jt_4%% = this%%
  jt_3%% = (((l_result%% = FNFrameQuality__sget_LEGACY) AND ((((l_canRestartDemo%% <> 0) = 0) AND 1) <> 0)) AND 1)
  jv%% = FNBaseAdaptiveQuality__uset_pendingLegacy(jt_4%%, jt_3%%)
  jt_26%% = FNLogUtil__s_getInstance_0
  jt_29%% = jt_26%%
  jt_5%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNBaseAdaptiveQuality__uget_tag(this%%)), FNBaseAdaptiveQuality__uget_MEASURED(this%%))
  jt_7%% = jt_5%%
  jt_6%% = FNFrameQuality__s_name_1__hI(FNBaseAdaptiveQuality__uget_qualityLevel(this%%))
  jt_8%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_7%%, jt_6%%), FNBaseAdaptiveQuality__uget_SCENE(this%%))
  jt_10%% = jt_8%%
  jt_9%% = FNBaseAdaptiveQuality__uget_DEMO(this%%)
  jt_11%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_10%%, jt_9%%), FNBaseAdaptiveQuality__uget_AVERAGE_MS(this%%))
  jt_13%% = jt_11%%
  jt_12%% = FNjm_averageMs_0(FNBaseAdaptiveQuality__uget_sampler(this%%))
  jt_14%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_appendint_1__hI(jt_13%%, jt_12%%), FNBaseAdaptiveQuality__uget_TARGET_MS(this%%)), l_target%%)
  jt_16%% = jt_14%%
  jt_15%% = FNBaseAdaptiveQuality__uget_LATE_PERCENT(this%%)
  jt_17%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_16%%, jt_15%%), FNjm_latePercent_0(FNBaseAdaptiveQuality__uget_sampler(this%%)))
  jt_19%% = jt_17%%
  jt_18%% = FNBaseAdaptiveQuality__uget_QUALITY(this%%)
  jt_20%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_19%%, jt_18%%), FNFrameQuality__s_name_1__hI(l_result%%))
  jt_22%% = jt_20%%
  jt_21%% = FNBaseAdaptiveQuality__uget_STABLE(this%%)
  jt_23%% = FNjm_append_1__hS(FNjm_appendboolean_1__hZ(FNjm_append_1__hS(jt_22%%, jt_21%%), l_stable%%), FNBaseAdaptiveQuality__uget_NEXT_LAUNCH(this%%))
  jt_25%% = jt_23%%
  jt_24%% = FNBaseAdaptiveQuality__uget_pendingLegacy(this%%)
  jt_27%% = FNjm_toString_0(FNjm_appendboolean_1__hZ(jt_25%%, jt_24%%))
  jt_30%% = jt_27%%
  jt_31%% = this%%
  jt_28%% = FNBaseAdaptiveQuality__uget_MEASURE_METHOD(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_29%%, jt_30%%, jt_31%%, jt_28%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_result%% <> FNBaseAdaptiveQuality__uget_saved(this%%)) THEN
    jv%% = FNjm_save_1__hI(this%%, l_result%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNBaseAdaptiveQuality__uset_saved(this%%, l_result%%)
  ENDIF
  jt_32%% = (l_stable%% <> 0)
  IF NOT jt_32%% THEN
    jt_32%% = (FNBaseAdaptiveQuality__uget_pendingLegacy(this%%) <> 0)
  ENDIF
  IF jt_32%% THEN = 0
  jv%% = FNBaseAdaptiveQuality__uset_qualityLevel(this%%, l_result%%)
  = 1
  = 0
= 0
DEF FNBaseAdaptiveQuality__s_scaledSize_2__pII(p_size%%, p_level%%)
  LOCAL l_size%%, l_level%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNBaseAdaptiveQuality__clinit
  l_size%% = p_size%%
  l_level%% = p_level%%
  jt_0%% = (l_level%% = FNFrameQuality__sget_LOW)
  IF NOT jt_0%% THEN
    jt_0%% = (l_level%% = FNFrameQuality__sget_MEDIUM)
  ENDIF
  IF jt_0%% THEN
    jt_4%% = l_size%%
    IF (l_level%% = FNFrameQuality__sget_MEDIUM) THEN
      jt_3%% = 3
    ELSE
      jt_3%% = 2
    ENDIF
    = FNjr_lmax(1, FNjidiv(FNji((jt_4%% * jt_3%%)), 4))
  ENDIF
  = l_size%%
  = 0
= 0
REM jstr jls_04778e62a0edddff " cached="
REM jstr jls_267ddd26a9e456ee " nextLaunch="
REM jstr jls_2925f77709f2db1f "measure"
REM jstr jls_2ed57f5262f0ecf7 " quality="
REM jstr jls_5b15c9c40d5b13d1 " measured="
REM jstr jls_77f5a889f23e996c " scene="
REM jstr jls_a2c3353cb5cd33e5 " targetMs="
REM jstr jls_a70b0cbb0e264932 " averageMs="
REM jstr jls_b643706ef37d5e08 " latePercent="
REM jstr jls_e02114731b6e5309 " stable="
REM jstr jls_ea2b2676c28c0db2 "start"
REM jstr jls_fe01ce2a7fbac8fa "demo"

