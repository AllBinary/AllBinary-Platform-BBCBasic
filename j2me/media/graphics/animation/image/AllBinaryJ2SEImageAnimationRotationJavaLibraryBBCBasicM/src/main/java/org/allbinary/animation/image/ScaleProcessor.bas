REM jpackage org.allbinary.animation.image
REM jclass ScaleProcessor extends ScaleBaseProcessor
REM jfield ScaleProcessor logUtil commonStrings imageScaleUtil
REM jglobal o_ScaleProcessor__sinit%% 0
REM jglobal o_ScaleProcessor__sv_instanceC%% 0
DEF FNScaleProcessor__sget_instanceC
  jv%% = FNScaleProcessor__clinit
  = o_ScaleProcessor__sv_instanceC%%
= 0
DEF FNScaleProcessor__sset_instanceC(v%%)
  jv%% = FNScaleProcessor__clinit
  o_ScaleProcessor__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNScaleProcessor__clinit
  IF (o_ScaleProcessor__sinit%% <> 0) THEN = 0
  o_ScaleProcessor__sinit%% = 1
  jv%% = FNScaleBaseProcessor__clinit
  o_ScaleProcessor__sv_instanceC%% = FNScaleProcessor__new_0
  = 0
= 0
DEF FNScaleProcessor__initFields(this%%)
  jv%% = FNScaleProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScaleProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScaleProcessor__uset_imageScaleUtil(this%%, FNImageScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScaleProcessor__init_0(this%%)
  jv%% = FNScaleBaseProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScaleProcessor__initFields(this%%)
= 0
DEF FNScaleProcessor__new_0
  LOCAL this%%
  jv%% = FNScaleProcessor__clinit
  this%% = FNjnew(jcid_ScaleProcessor%%, jsize_ScaleProcessor%%)
  jv%% = FNScaleProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScaleProcessor__s_getInstance_0
  jv%% = FNScaleProcessor__clinit
  = FNScaleProcessor__sget_instanceC
  = 0
= 0
DEF FNScaleProcessor__m_update_8__pOAAIDDDD(this%%, p_originalImage%%, p_originalImageArray%%, p_ximageToShowArray%%, p_unused%%, p_scaleX%%, p_scaleY%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_originalImage%%, l_originalImageArray%%, l_ximageToShowArray%%, l_unused%%, l_scaleX%%, l_scaleY%%, l_maxScaleX%%, l_maxScaleY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_e%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_originalImage%% = p_originalImage%%
  l_originalImageArray%% = p_originalImageArray%%
  l_ximageToShowArray%% = p_ximageToShowArray%%
  l_unused%% = p_unused%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  REPEAT
    jt_0%% = FNScaleProcessor__uget_imageScaleUtil(this%%)
    jt_6%% = jt_0%%
    jt_1%% = l_originalImage%%
    jt_7%% = jt_1%%
    jt_2%% = l_originalImageArray%%
    jt_8%% = jt_2%%
    jt_3%% = l_ximageToShowArray%%
    jt_9%% = jt_3%%
    jt_10%% = l_unused%%
    jt_11%% = l_scaleX%%
    jt_12%% = l_scaleY%%
    jt_4%% = l_maxScaleX%%
    jt_13%% = jt_4%%
    jt_5%% = l_maxScaleY%%
    jv%% = FNjm_scale2_8__hOAAIDDDD(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_14%% = (jexc%% <> 0)
  IF jt_14%% THEN
    jt_14%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_14%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_15%% = FNScaleProcessor__uget_logUtil(this%%)
    jt_18%% = jt_15%%
    jt_16%% = FNjgetf_EXCEPTION(FNScaleProcessor__uget_commonStrings(this%%))
    jt_19%% = jt_16%%
    jt_20%% = this%%
    jt_17%% = FNjgetf_UPDATE(FNScaleProcessor__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_18%%, jt_19%%, jt_20%%, jt_17%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

