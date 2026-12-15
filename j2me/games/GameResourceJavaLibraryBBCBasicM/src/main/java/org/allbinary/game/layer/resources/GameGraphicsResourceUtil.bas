REM jpackage org.allbinary.game.layer.resources
REM jclass GameGraphicsResourceUtil extends Object
REM jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
REM jglobal o_GameGraphicsResourceUtil__sinit%% 0
REM jglobal o_GameGraphicsResourceUtil__sv_instance%% 0
DEF FNGameGraphicsResourceUtil__sget_instance
  jv%% = FNGameGraphicsResourceUtil__clinit
  = o_GameGraphicsResourceUtil__sv_instance%%
= 0
DEF FNGameGraphicsResourceUtil__sset_instance(v%%)
  jv%% = FNGameGraphicsResourceUtil__clinit
  o_GameGraphicsResourceUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameGraphicsResourceUtil__clinit
  IF (o_GameGraphicsResourceUtil__sinit%% <> 0) THEN = 0
  o_GameGraphicsResourceUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameGraphicsResourceUtil__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameGraphicsResourceUtil__initFields(this%%)
  jv%% = FNGameGraphicsResourceUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameGraphicsResourceUtil__uset_SPRITE(this%%, FNjr_str(jls_83e1cf3a1ff7c435%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameGraphicsResourceUtil__uset_QUARTER(this%%, FNjr_str(jls_153e2ecb2a60dc4e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameGraphicsResourceUtil__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameGraphicsResourceUtil__s_getInstance_0
  jv%% = FNGameGraphicsResourceUtil__clinit
  IF (FNGameGraphicsResourceUtil__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameGraphicsResourceUtil__sset_instance(FNGameGraphicsResourceUtil__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameGraphicsResourceUtil__sget_instance
  = 0
= 0
DEF FNGameGraphicsResourceUtil__init_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameGraphicsResourceUtil__initFields(this%%)
  REPEAT
    jv%% = FNGameGraphicsResourceUtil__uset_name(this%%, FNjm_getString_0(this%%))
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
    jt_1%% = FNGameGraphicsResourceUtil__uget_logUtil(this%%)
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
DEF FNGameGraphicsResourceUtil__new_0
  LOCAL this%%
  jv%% = FNGameGraphicsResourceUtil__clinit
  this%% = FNjnew(jcid_GameGraphicsResourceUtil%%, jsize_GameGraphicsResourceUtil%%)
  jv%% = FNGameGraphicsResourceUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameGraphicsResourceUtil__m_getString_0(this%%)
  LOCAL l_graphicsFeatureFactory%%, l_graphicsFeature%%, l_features%%
  l_graphicsFeatureFactory%% = FNGraphicsFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_graphicsFeature%% = FNjgetf_NONE(l_graphicsFeatureFactory%%)
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory%%)) <> 0) THEN
    l_graphicsFeature%% = FNjgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory%%)
  ELSE
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory%%)) <> 0) THEN
      l_graphicsFeature%% = FNjgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory%%)
    ELSE
      IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory%%)) <> 0) THEN
        l_graphicsFeature%% = FNjgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory%%)
      ELSE
        IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory%%)) <> 0) THEN
          l_graphicsFeature%% = FNjgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory%%)
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = FNjm_getStringForFeature_1__hO__xGraphicsFeature(this%%, l_graphicsFeature%%)
  = 0
= 0
DEF FNGameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature(this%%, p_graphicsFeature%%)
  LOCAL l_graphicsFeature%%, l_stringBuffer%%, l_graphicsFeatureFactory%%, l_features%%, jt_0%%
  l_graphicsFeature%% = p_graphicsFeature%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_graphicsFeatureFactory%% = FNGraphicsFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory%%)) <> 0) THEN
  ELSE
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory%%)) <> 0) THEN
      jt_0%% = (l_graphicsFeature%% = FNjgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory%%))
      IF NOT jt_0%% THEN
        jt_0%% = (l_graphicsFeature%% = FNjgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory%%))
      ENDIF
      IF jt_0%% THEN
      ELSE
        IF (l_graphicsFeature%% = FNjgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory%%)) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameGraphicsResourceUtil__uget_SPRITE(this%%))
          IF (jexc%% <> 0) THEN = 0
        ELSE
          IF (l_graphicsFeature%% = FNjgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory%%)) THEN
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameGraphicsResourceUtil__uget_QUARTER(this%%))
            IF (jexc%% <> 0) THEN = 0
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameGraphicsResourceUtil__uget_SPRITE(this%%))
            IF (jexc%% <> 0) THEN = 0
          ELSE
            jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_ed5693ec5be634c5%%)))
            IF (jexc%% <> 0) THEN = 0
          ENDIF
        ENDIF
      ENDIF
    ELSE
      IF (FNjm_isAnyThreed_0(FNOpenGLFeatureUtil__s_getInstance_0) <> 0) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_OBJ_MODEL(FNCanvasStrings__s_getInstance_0))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fb88434c09ad61d4%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNGameGraphicsResourceUtil__m_getName_0(this%%)
  = FNGameGraphicsResourceUtil__uget_name(this%%)
  = 0
= 0
REM jstr jls_153e2ecb2a60dc4e "_quarter"
REM jstr jls_83e1cf3a1ff7c435 "_sprite"
REM jstr jls_ed5693ec5be634c5 "None/Unknown Sub Image Resource Type Specified"
REM jstr jls_fb88434c09ad61d4 "None/Unknown Main Image Resource Type Specified"

