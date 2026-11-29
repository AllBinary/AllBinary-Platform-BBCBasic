REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLConfiguration extends Object
REM jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
REM jglobal o_OpenGLConfiguration__sinit%% 0
REM jglobal o_OpenGLConfiguration__sv_instance%% 0
DEF FNOpenGLConfiguration__sget_instance
  jv%% = FNOpenGLConfiguration__clinit
  = o_OpenGLConfiguration__sv_instance%%
= 0
DEF FNOpenGLConfiguration__sset_instance(v%%)
  jv%% = FNOpenGLConfiguration__clinit
  o_OpenGLConfiguration__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLConfiguration__clinit
  IF (o_OpenGLConfiguration__sinit%% <> 0) THEN = 0
  o_OpenGLConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLConfiguration__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNOpenGLConfiguration__initFields(this%%)
  jv%% = FNOpenGLConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__uset_opengl(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__uset_type(this%%, FNjgetf_OPENGL_AS_GAME_THREAD(FNOpenGLFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__uset_imageColor(this%%, FNjgetf_IMAGE_COLOR_DEPTH_4444(FNOpenGLFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__uset_color(this%%, FNjgetf_IMAGE_COLOR_DEPTH_4444(FNOpenGLFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__uset_versionSelector(this%%, FNjgetf_OPENGL_AUTO_SELECT(FNOpenGLFeatureFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLConfiguration__s_getInstance_0
  jv%% = FNOpenGLConfiguration__clinit
  IF (FNOpenGLConfiguration__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNOpenGLConfiguration__sset_instance(FNOpenGLConfiguration__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNOpenGLConfiguration__sget_instance
  = 0
= 0
DEF FNOpenGLConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__initFields(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__new_0
  LOCAL this%%
  jv%% = FNOpenGLConfiguration__clinit
  this%% = FNjnew(jcid_OpenGLConfiguration%%, jsize_OpenGLConfiguration%%)
  jv%% = FNOpenGLConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLConfiguration__m_write_0(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_init_0(this%%)
  LOCAL l_features%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isChangedFeature_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_STATIC(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
    IF (FNjm_isOpenGL_0(this%%) <> 0) THEN
      IF ((((FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) = 0) AND 1) <> 0) THEN
        jt_0%% = FNOpenGLConfiguration__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_str(jls_de544e345af7d818%%)
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_addDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0))
        IF (jexc%% <> 0) THEN = 0
        jt_6%% = FNOpenGLConfiguration__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNjr_str(jls_9f5bcebe95e57d40%%), FNjr_strOf(FNjm_getType_0(this%%)))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_addDefault_1__hO(l_features%%, FNjm_getType_0(this%%))
        IF (jexc%% <> 0) THEN = 0
        jt_12%% = FNOpenGLConfiguration__uget_logUtil(this%%)
        jt_15%% = jt_12%%
        jt_13%% = FNjr_concat(FNjr_str(jls_d06b0ef48c4873aa%%), FNjr_strOf(FNjm_getImageColor_0(this%%)))
        jt_16%% = jt_13%%
        jt_17%% = this%%
        jt_14%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_addDefault_1__hO(l_features%%, FNjm_getImageColor_0(this%%))
        IF (jexc%% <> 0) THEN = 0
        jt_18%% = FNOpenGLConfiguration__uget_logUtil(this%%)
        jt_21%% = jt_18%%
        jt_19%% = FNjr_concat(FNjr_str(jls_1456e3d40bd4c567%%), FNjr_strOf(FNjm_getColor_0(this%%)))
        jt_22%% = jt_19%%
        jt_23%% = this%%
        jt_20%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_addDefault_1__hO(l_features%%, FNjm_getColor_0(this%%))
        IF (jexc%% <> 0) THEN = 0
        jt_24%% = FNOpenGLConfiguration__uget_logUtil(this%%)
        jt_27%% = jt_24%%
        jt_25%% = FNjr_concat(FNjr_str(jls_be2e08234e205800%%), FNjr_strOf(FNjm_getVersionSelector_0(this%%)))
        jt_28%% = jt_25%%
        jt_29%% = this%%
        jt_26%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_addDefault_1__hO(l_features%%, FNjm_getVersionSelector_0(this%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jt_30%% = FNOpenGLConfiguration__uget_logUtil(this%%)
      jt_33%% = jt_30%%
      jt_31%% = FNjr_str(jls_765d96892ee44d34%%)
      jt_34%% = jt_31%%
      jt_35%% = this%%
      jt_32%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_36%% = (FNjm_isOpenGL_0(this%%) <> 0)
    IF jt_36%% THEN
      jt_36%% = ((((FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_36%% THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_5dcb5fd3217a1c38%%), this%%, FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(this%%), this%%, FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLConfiguration__m_update_2__pOZ(this%%, p_gameFeature%%, p_colorLocked%%)
  LOCAL l_gameFeature%%, l_colorLocked%%, l_features%%, l_openGLFeatureFactory%%, l_modified%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_gameFeature%% = p_gameFeature%%
  l_colorLocked%% = p_colorLocked%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_modified%% = 0
  IF (l_gameFeature%% = FNjgetf_OPENGL(l_openGLFeatureFactory%%)) THEN
    IF (FNjm_isFeature_1__hO(l_features%%, l_gameFeature%%) <> 0) THEN
      IF ((((FNjm_isOpenGL_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNjm_setOpenGL_1__hZ(this%%, 1)
        IF (jexc%% <> 0) THEN = 0
        l_modified%% = 1
      ENDIF
    ELSE
      IF (FNjm_isOpenGL_0(this%%) <> 0) THEN
        jv%% = FNjm_setOpenGL_1__hZ(this%%, 0)
        IF (jexc%% <> 0) THEN = 0
        l_modified%% = 1
      ENDIF
    ENDIF
  ENDIF
  jt_0%% = (l_gameFeature%% = FNjgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory%%))
  IF NOT jt_0%% THEN
    jt_0%% = (l_gameFeature%% = FNjgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory%%))
  ENDIF
  IF jt_0%% THEN
    IF (FNjm_isFeature_1__hO(l_features%%, l_gameFeature%%) <> 0) THEN
      IF (l_gameFeature%% <> FNjm_getType_0(this%%)) THEN
        jv%% = FNjm_setType_1__hO(this%%, l_gameFeature%%)
        IF (jexc%% <> 0) THEN = 0
        l_modified%% = 1
      ENDIF
    ENDIF
  ENDIF
  jt_1%% = (l_gameFeature%% = FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
  IF NOT jt_1%% THEN
    jt_1%% = (l_gameFeature%% = FNjgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory%%))
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = (l_gameFeature%% = FNjgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory%%))
  ENDIF
  IF jt_2%% THEN
    IF (FNjm_isFeature_1__hO(l_features%%, l_gameFeature%%) <> 0) THEN
      IF (FNjm_getImageColor_0(this%%) <> l_gameFeature%%) THEN
        jv%% = FNjm_setImageColor_1__hO(this%%, l_gameFeature%%)
        IF (jexc%% <> 0) THEN = 0
        IF (l_colorLocked%% <> 0) THEN
          IF (l_gameFeature%% = FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%)) THEN
            jv%% = FNjm_setColor_1__hU(this%%, FNjgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
            IF (jexc%% <> 0) THEN = 0
          ELSE
            IF (l_gameFeature%% = FNjgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory%%)) THEN
              jv%% = FNjm_setColor_1__hU(this%%, FNjgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory%%))
              IF (jexc%% <> 0) THEN = 0
            ELSE
              IF (l_gameFeature%% = FNjgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory%%)) THEN
                jv%% = FNjm_setColor_1__hU(this%%, FNjgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory%%))
                IF (jexc%% <> 0) THEN = 0
              ENDIF
            ENDIF
          ENDIF
        ENDIF
        l_modified%% = 1
      ENDIF
    ENDIF
  ENDIF
  jt_3%% = (l_gameFeature%% = FNjgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
  IF NOT jt_3%% THEN
    jt_3%% = (l_gameFeature%% = FNjgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory%%))
  ENDIF
  jt_4%% = jt_3%%
  IF NOT jt_4%% THEN
    jt_4%% = (l_gameFeature%% = FNjgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory%%))
  ENDIF
  IF jt_4%% THEN
    IF (FNjm_isFeature_1__hO(l_features%%, l_gameFeature%%) <> 0) THEN
      IF (FNjm_getColor_0(this%%) <> l_gameFeature%%) THEN
        jv%% = FNjm_setColor_1__hO(this%%, l_gameFeature%%)
        IF (jexc%% <> 0) THEN = 0
        l_modified%% = 1
      ENDIF
    ENDIF
  ENDIF
  jt_5%% = (l_gameFeature%% = FNjgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory%%))
  IF NOT jt_5%% THEN
    jt_5%% = (l_gameFeature%% = FNjgetf_OPENGL_MINIMUM(l_openGLFeatureFactory%%))
  ENDIF
  IF jt_5%% THEN
    IF (FNjm_isFeature_1__hO(l_features%%, l_gameFeature%%) <> 0) THEN
      jv%% = FNjm_setVersionSelector_1__hO(this%%, l_gameFeature%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_modified%% = 1
  ENDIF
  = 0
= 0
DEF FNOpenGLConfiguration__m_setOpenGL_1__pZ(this%%, p_opengl%%)
  LOCAL l_opengl%%
  l_opengl%% = p_opengl%%
  jv%% = FNOpenGLConfiguration__uset_opengl(this%%, l_opengl%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_isOpenGL_0(this%%)
  = FNOpenGLConfiguration__uget_opengl(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_setImageColor_1__pO(this%%, p_imageColor%%)
  LOCAL l_imageColor%%
  l_imageColor%% = p_imageColor%%
  jv%% = FNOpenGLConfiguration__uset_imageColor(this%%, l_imageColor%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_getImageColor_0(this%%)
  = FNOpenGLConfiguration__uget_imageColor(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_setColor_1__pO(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  jv%% = FNOpenGLConfiguration__uset_color(this%%, l_color%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_getColor_0(this%%)
  = FNOpenGLConfiguration__uget_color(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_setVersionSelector_1__pO(this%%, p_versionSelector%%)
  LOCAL l_versionSelector%%
  l_versionSelector%% = p_versionSelector%%
  jv%% = FNOpenGLConfiguration__uset_versionSelector(this%%, l_versionSelector%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_getVersionSelector_0(this%%)
  = FNOpenGLConfiguration__uget_versionSelector(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_setType_1__pO(this%%, p_type%%)
  LOCAL l_type%%
  l_type%% = p_type%%
  jv%% = FNOpenGLConfiguration__uset_type(this%%, l_type%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_getType_0(this%%)
  = FNOpenGLConfiguration__uget_type(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_stringUtil%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_08346b558858988d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isOpenGL_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d56039e6fced9305%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNjm_getVersionSelector_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_88e2548255c473af%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNjm_getType_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_890f84913b5d5f4d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNjm_getImageColor_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1cb2cfbbbf6292a5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNjm_getColor_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_08346b558858988d " isOpenGL: "
REM jstr jls_1456e3d40bd4c567 "Using OpenGL Color Feature: "
REM jstr jls_1cb2cfbbbf6292a5 " Color: "
REM jstr jls_5dcb5fd3217a1c38 "OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"
REM jstr jls_765d96892ee44d34 "OpenGL is Off"
REM jstr jls_88e2548255c473af " Type: "
REM jstr jls_890f84913b5d5f4d " Image Color: "
REM jstr jls_9f5bcebe95e57d40 "Using OpenGL Type Feature: "
REM jstr jls_be2e08234e205800 "Using OpenGL Version Selector Feature: "
REM jstr jls_d06b0ef48c4873aa "Using OpenGL ImageColor Feature: "
REM jstr jls_d56039e6fced9305 " VersionSelector: "
REM jstr jls_de544e345af7d818 "Turning on OpenGL"

