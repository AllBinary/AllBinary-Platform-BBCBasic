REM jpackage org.allbinary.configuration
REM jclass ApplicationConfiguration extends Object
REM jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView
REM jglobal o_ApplicationConfiguration__sinit%% 0
REM jglobal o_ApplicationConfiguration__sv_instance%% 0
DEF FNApplicationConfiguration__sget_instance
  jv%% = FNApplicationConfiguration__clinit
  = o_ApplicationConfiguration__sv_instance%%
= 0
DEF FNApplicationConfiguration__sset_instance(v%%)
  jv%% = FNApplicationConfiguration__clinit
  o_ApplicationConfiguration__sv_instance%% = v%%
  = v%%
= 0
DEF FNApplicationConfiguration__clinit
  IF (o_ApplicationConfiguration__sinit%% <> 0) THEN = 0
  o_ApplicationConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  o_ApplicationConfiguration__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNApplicationConfiguration__initFields(this%%)
  jv%% = FNApplicationConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNApplicationConfiguration__uset_fullscreen(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNApplicationConfiguration__uset_showTitleBar(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNApplicationConfiguration__uset_progressBarView(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNApplicationConfiguration__s_getInstance_0
  jv%% = FNApplicationConfiguration__clinit
  IF (FNApplicationConfiguration__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNApplicationConfiguration__sset_instance(FNApplicationConfiguration__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNApplicationConfiguration__sget_instance
  = 0
= 0
DEF FNApplicationConfiguration__init_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNApplicationConfiguration__initFields(this%%)
  REPEAT
    jv%% = FNjm_read_0(this%%)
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
    jt_1%% = FNApplicationConfiguration__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNApplicationConfiguration__new_0
  LOCAL this%%
  jv%% = FNApplicationConfiguration__clinit
  this%% = FNjnew(jcid_ApplicationConfiguration%%, jsize_ApplicationConfiguration%%)
  jv%% = FNApplicationConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNApplicationConfiguration__m_read_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNjm_setFullscreen_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProgressBarView_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setShowTitleBar_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNApplicationConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_85611aa86b725401%%), FNjm_toString_0(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_ecae13117d6f0584%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNApplicationConfiguration__m_write_0(this%%)
  = 0
= 0
DEF FNApplicationConfiguration__m_update_1__pO(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%, l_features%%
  l_gameFeature%% = p_gameFeature%%
  IF (l_gameFeature%% = FNjgetf_FULL_SCREEN(FNMainFeatureFactory__s_getInstance_0)) THEN
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) THEN
      IF ((((FNjm_isFullscreen_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_setFullscreen_1__hZ(this%%, 1)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_write_0(this%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      IF (FNjm_isFullscreen_0(this%%) <> 0) THEN
        jv%% = FNjm_setFullscreen_1__hZ(this%%, 0)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_write_0(this%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNApplicationConfiguration__m_setFullscreen_1__pZ(this%%, p_fullscreen%%)
  LOCAL l_fullscreen%%
  l_fullscreen%% = p_fullscreen%%
  jv%% = FNApplicationConfiguration__uset_fullscreen(this%%, l_fullscreen%%)
  = 0
= 0
DEF FNApplicationConfiguration__m_isFullscreen_0(this%%)
  = FNApplicationConfiguration__uget_fullscreen(this%%)
  = 0
= 0
DEF FNApplicationConfiguration__m_setShowTitleBar_1__pZ(this%%, p_showTitleBar%%)
  LOCAL l_showTitleBar%%
  l_showTitleBar%% = p_showTitleBar%%
  jv%% = FNApplicationConfiguration__uset_showTitleBar(this%%, l_showTitleBar%%)
  = 0
= 0
DEF FNApplicationConfiguration__m_isShowTitleBar_0(this%%)
  = FNApplicationConfiguration__uget_showTitleBar(this%%)
  = 0
= 0
DEF FNApplicationConfiguration__m_setProgressBarView_1__pZ(this%%, p_progressBarView%%)
  LOCAL l_progressBarView%%
  l_progressBarView%% = p_progressBarView%%
  jv%% = FNApplicationConfiguration__uset_progressBarView(this%%, l_progressBarView%%)
  = 0
= 0
DEF FNApplicationConfiguration__m_isProgressBarView_0(this%%)
  = FNApplicationConfiguration__uget_progressBarView(this%%)
  = 0
= 0
DEF FNApplicationConfiguration__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ae926fa4ed4d57c8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFullscreen_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_20e68cd19a96c39c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isProgressBarView_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_05438d17909040c8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isShowTitleBar_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_05438d17909040c8 " isShowTitleBar: "
REM jstr jls_20e68cd19a96c39c " isProgressBarView: "
REM jstr jls_85611aa86b725401 "Read Configuration: "
REM jstr jls_ae926fa4ed4d57c8 "isFullscreen: "
REM jstr jls_ecae13117d6f0584 "read"

