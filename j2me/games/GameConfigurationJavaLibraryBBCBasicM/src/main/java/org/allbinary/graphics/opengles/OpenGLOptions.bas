REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLOptions extends Object
REM jglobal o_OpenGLOptions__sinit%% 0
DEF FNOpenGLOptions__clinit
  IF (o_OpenGLOptions__sinit%% <> 0) THEN = 0
  o_OpenGLOptions__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLOptions__initFields(this%%)
  = 0
= 0
DEF FNOpenGLOptions__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLOptions__initFields(this%%)
= 0
DEF FNOpenGLOptions__new_0
  LOCAL this%%
  jv%% = FNOpenGLOptions__clinit
  this%% = FNjnew(jcid_OpenGLOptions%%, jsize_OpenGLOptions%%)
  jv%% = FNOpenGLOptions__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLOptions__m_init_0(this%%)
  LOCAL l_openGLFeatureFactory%%, l_openGLMultipleList%%, l_openGLVersionSelectorMultipleList%%, l_openGLImageColorMultipleList%%
  l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_OPENGL_OPTIONS(l_openGLFeatureFactory%%)) <> 0) THEN
    l_openGLMultipleList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_openGLMultipleList%%, FNjgetf_OPENGL(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_2__hSO(FNGameFeatureChoiceGroups__s_getMultipleInstance_0, FNjr_str(jls_8647ec2c84c4d849%%), l_openGLMultipleList%%)
    IF (jexc%% <> 0) THEN = 0
    l_openGLVersionSelectorMultipleList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_openGLVersionSelectorMultipleList%%, FNjgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_openGLVersionSelectorMultipleList%%, FNjgetf_OPENGL_MINIMUM(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_2__hSO(FNGameFeatureChoiceGroups__s_getExclusiveInstance_0, FNjr_str(jls_09e35397486c2728%%), l_openGLVersionSelectorMultipleList%%)
    IF (jexc%% <> 0) THEN = 0
    l_openGLImageColorMultipleList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_openGLImageColorMultipleList%%, FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hU(l_openGLImageColorMultipleList%%, FNjgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_2__hSO(FNGameFeatureChoiceGroups__s_getExclusiveInstance_0, FNjr_str(jls_b84ec3a87120d56c%%), l_openGLImageColorMultipleList%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_09e35397486c2728 "OpenGL Version Selector"
REM jstr jls_8647ec2c84c4d849 "OpenGL (Complete Restart)"
REM jstr jls_b84ec3a87120d56c "OpenGL Image Color RGBA"

