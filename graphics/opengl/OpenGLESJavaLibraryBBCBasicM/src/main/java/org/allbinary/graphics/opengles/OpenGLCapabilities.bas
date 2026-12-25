REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLCapabilities extends Object
REM jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
REM jglobal o_OpenGLCapabilities__sinit%% 0
REM jglobal o_OpenGLCapabilities__sv_instance%% 0
DEF FNOpenGLCapabilities__sget_instance
  jv%% = FNOpenGLCapabilities__clinit
  = o_OpenGLCapabilities__sv_instance%%
= 0
DEF FNOpenGLCapabilities__sset_instance(v%%)
  jv%% = FNOpenGLCapabilities__clinit
  o_OpenGLCapabilities__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLCapabilities__clinit
  IF (o_OpenGLCapabilities__sinit%% <> 0) THEN = 0
  o_OpenGLCapabilities__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLCapabilities__sv_instance%% = FNOpenGLCapabilities__new_0
  = 0
= 0
DEF FNOpenGLCapabilities__initFields(this%%)
  jv%% = FNOpenGLCapabilities__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_initialized(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glVersionString(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glShaderVersionString(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_shaderVersion(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glRenderer(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glVendor(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glExtensions(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_acceleratedString(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_maxTextureSize(this%%, 64)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_1_0(this%%, FNjr_str(jls_e4c2e8edac362aca%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_1_1(this%%, FNjr_str(jls_777d45bbbcdf50d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_2_0(this%%, FNjr_str(jls_d1bd83a33f1a841a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_3_0(this%%, FNjr_str(jls_55c82b601deae028%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_3_1(this%%, FNjr_str(jls_5b068a95442c7d55%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_3_2(this%%, FNjr_str(jls_acff46b161a3b7d6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this%%, FNjr_str(jls_8af4fe0ed904f6a9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_VERSION_UNK(this%%, FNjr_str(jls_c444375fdb272400%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100(this%%, FNjr_str(jls_5a3a3b2e0b77fb69%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_GL_EXT_GPU_SHADER4(this%%, FNjr_str(jls_4ace502d8f52d8dd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_glVersionString(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__uset_glInstanceVersion(this%%, FNOpenGLCapabilities__uget_VERSION_UNK(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLCapabilities__s_getInstance_0
  jv%% = FNOpenGLCapabilities__clinit
  = FNOpenGLCapabilities__sget_instance
  = 0
= 0
DEF FNOpenGLCapabilities__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLCapabilities__initFields(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__new_0
  LOCAL this%%
  jv%% = FNOpenGLCapabilities__clinit
  this%% = FNjnew(jcid_OpenGLCapabilities%%, jsize_OpenGLCapabilities%%)
  jv%% = FNOpenGLCapabilities__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLCapabilities__m_isInitialized_0(this%%)
  = FNOpenGLCapabilities__uget_initialized(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_requireInitialization_0(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_initCapabilities_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%, l_METHOD_NAME%%, l_features%%, l_openGLFeatureFactory%%, l_openGLImageSpecificFactory%%, l_stringBuffer%%, l_GL_SHADING_LANGUAGE_VERSION%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, l_fixedES%%, jt_3%%, jt_4%%, jt_5%%, l_startIndex%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_e%%, l_commonStrings%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, l_stringUtil%%, l_maxTextureSizeArray%%, jt_22%%
  l_gl%% = p_gl%%
  l_METHOD_NAME%% = FNjr_str(jls_7dfba30ff7a805c1%%)
  REPEAT
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_openGLImageSpecificFactory%% = FNOpenGLImageSpecificFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNOpenGLCapabilities__uset_glVersionString(this%%, FNjm_glGetString_1__hI(l_gl%%, FNGL10__sget_GL_VERSION))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_GL_SHADING_LANGUAGE_VERSION%% = 35724
    jt_2%% = (FNOpenGLCapabilities__uget_glVersionString(this%%) <> 0)
    IF jt_2%% THEN
      jt_0%% = (FNjm_startsWith_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_e46cdbc6a13ba540%%)) <> 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNjm_startsWith_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_fd52ca6cf759c88c%%)) <> 0)
      ENDIF
      jt_1%% = jt_0%%
      IF NOT jt_1%% THEN
        jt_1%% = (FNjm_startsWith_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_513eab06add22c9e%%)) <> 0)
      ENDIF
      jt_2%% = jt_1%%
    ENDIF
    l_fixedES%% = (jt_2%% AND 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = this%%
    IF (l_fixedES%% <> 0) THEN
      jt_3%% = 0
    ELSE
      jt_3%% = FNjm_glGetString_1__hI(l_gl%%, l_GL_SHADING_LANGUAGE_VERSION%%)
    ENDIF
    jv%% = FNOpenGLCapabilities__uset_glShaderVersionString(jt_4%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNOpenGLCapabilities__uget_glShaderVersionString(this%%) = 0) THEN
      jv%% = FNOpenGLCapabilities__uset_glShaderVersionString(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
    ENDIF
    REPEAT
      jt_5%% = (FNOpenGLCapabilities__uget_glShaderVersionString(this%%) <> 0)
      IF jt_5%% THEN
        jt_5%% = (FNString__m_indexOfChar_1(FNOpenGLCapabilities__uget_glShaderVersionString(this%%), 46) >= 0)
      ENDIF
      IF jt_5%% THEN
        l_startIndex%% = FNString__m_lastIndexOfChar_1(FNOpenGLCapabilities__uget_glShaderVersionString(this%%), 32)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_startIndex%% >= 0) THEN
          jt_7%% = this%%
          jt_6%% = FNjm_substring_1__hI(FNOpenGLCapabilities__uget_glShaderVersionString(this%%), FNji((l_startIndex%% + 1)))
          jv%% = FNOpenGLCapabilities__uset_glShaderVersionString(jt_7%%, jt_6%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        jt_13%% = this%%
        jt_8%% = FNOpenGLCapabilities__uget_glShaderVersionString(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjgetf_PERIOD(FNCommonSeps__s_getInstance_0)
        jt_12%% = jt_9%%
        jt_10%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
        jv%% = FNOpenGLCapabilities__uset_shaderVersion(jt_13%%, FNInteger__s_parseInt_1__hS(FNjm_replace_2__hSS(jt_11%%, jt_12%%, jt_10%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      EXIT REPEAT
    UNTIL FALSE
    jt_14%% = (jexc%% <> 0)
    IF jt_14%% THEN
      jt_14%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_14%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_4__hSOSU(FNOpenGLCapabilities__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, l_METHOD_NAME%%, l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNOpenGLCapabilities__uset_glRenderer(this%%, FNjm_glGetString_1__hI(l_gl%%, FNGL10__sget_GL_RENDERER))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNOpenGLCapabilities__uset_glVendor(this%%, FNjm_glGetString_1__hI(l_gl%%, FNGL10__sget_GL_VENDOR))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNOpenGLCapabilities__uset_glExtensions(this%%, FNjm_glGetString_1__hI(l_gl%%, FNGL10__sget_GL_EXTENSIONS))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_indexOf_1__hS(FNOpenGLCapabilities__uget_glExtensions(this%%), FNOpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100(this%%)) >= 0) THEN
      jv%% = FNOpenGLCapabilities__uset_glExtensionGPUShader100(this%%, 1)
    ELSE
      jv%% = FNOpenGLCapabilities__uset_glExtensionGPUShader100(this%%, 0)
    ENDIF
    IF (FNjm_indexOf_1__hS(FNOpenGLCapabilities__uget_glExtensions(this%%), FNOpenGLCapabilities__uget_GL_EXT_GPU_SHADER4(this%%)) >= 0) THEN
      jv%% = FNOpenGLCapabilities__uset_glExtensionGPUShader4(this%%, 1)
    ELSE
      jv%% = FNOpenGLCapabilities__uset_glExtensionGPUShader4(this%%, 0)
    ENDIF
    IF (FNOpenGLCapabilities__uget_glRenderer(this%%) = 0) THEN
      jv%% = FNOpenGLCapabilities__uset_glRenderer(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
    ENDIF
    IF (FNjm_indexOf_1__hS(FNjm_toLowerCase_0(FNOpenGLCapabilities__uget_glRenderer(this%%)), FNjr_str(jls_488df53765636748%%)) >= 0) THEN
      jv%% = FNOpenGLCapabilities__uset_acceleratedString(this%%, FNjr_concat(FNjr_str(jls_5806b2f68e8bfeb4%%), FNOpenGLCapabilities__uget_glRenderer(this%%)))
      jv%% = FNOpenGLCapabilities__uset_possiblyAccelerated(this%%, 0)
    ELSE
      jv%% = FNOpenGLCapabilities__uset_acceleratedString(this%%, FNjr_concat(FNjr_str(jls_4afadba848dd3fda%%), FNOpenGLCapabilities__uget_glRenderer(this%%)))
      jv%% = FNOpenGLCapabilities__uset_possiblyAccelerated(this%%, 1)
    ENDIF
    jv%% = FNOpenGLCapabilities__uset_glExtensionDrawTexture(this%%, 0)
    IF (FNOpenGLCapabilities__uget_glVersionString(this%%) = 0) THEN
      jv%% = FNOpenGLCapabilities__uset_glVersionString(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
      jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_VERSION_UNK(this%%))
    ELSE
      IF (FNjm_indexOf_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_a275e48a7230abd7%%)) >= 0) THEN
        jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_VERSION_1_0(this%%))
      ELSE
        IF (FNjm_indexOf_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_40d0fdf6805052b3%%)) >= 0) THEN
          jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_VERSION_1_1(this%%))
        ELSE
          IF (FNjm_startsWith_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_77be9435cb4daf36%%)) <> 0) THEN
            jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_VERSION_2_0(this%%))
          ELSE
            IF (FNjm_startsWith_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_fb30af6ba7e58ded%%)) <> 0) THEN
              jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_VERSION_3_0(this%%))
            ELSE
              IF (FNjm_startsWith_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_5f4251cae7b9a1ac%%)) <> 0) THEN
                jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_VERSION_3_1(this%%))
              ELSE
                IF (FNjm_startsWith_1__hS(FNOpenGLCapabilities__uget_glVersionString(this%%), FNjr_str(jls_1db36e4e58e91821%%)) <> 0) THEN
                  jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_VERSION_3_2(this%%))
                ELSE
                  jv%% = FNOpenGLCapabilities__uset_glVersion(this%%, FNOpenGLCapabilities__uget_VERSION_UNK(this%%))
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    IF FNjisa(FNjclass(l_gl%%), jcid_GL11%%) THEN
      jv%% = FNOpenGLCapabilities__uset_glInstanceVersion(this%%, FNOpenGLCapabilities__uget_VERSION_1_1(this%%))
    ELSE
      IF FNjisa(FNjclass(l_gl%%), jcid_GL10%%) THEN
        jv%% = FNOpenGLCapabilities__uset_glInstanceVersion(this%%, FNOpenGLCapabilities__uget_VERSION_1_0(this%%))
      ENDIF
    ENDIF
    IF (FNOpenGLCapabilities__uget_glVendor(this%%) = 0) THEN
      jv%% = FNOpenGLCapabilities__uset_glVendor(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
    ENDIF
    IF (FNOpenGLCapabilities__uget_glExtensions(this%%) = 0) THEN
      jv%% = FNOpenGLCapabilities__uset_glExtensions(this%%, FNjgetf_EMPTY_STRING(FNOpenGLCapabilities__uget_stringUtil(this%%)))
    ENDIF
    IF (FNOpenGLCapabilities__uget_possiblyAccelerated(this%%) <> 0) THEN
      jt_15%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_7478a5f7e9d71dd7%%))
      jt_17%% = jt_15%%
      jt_16%% = ((FNOpenGLCapabilities__uget_glInstanceVersion(this%%) = FNOpenGLCapabilities__uget_VERSION_1_1(this%%)) AND 1)
      jt_18%% = FNjm_append_1__hS(FNjm_appendboolean_1__hZ(jt_17%%, jt_16%%), FNjr_str(jls_7d010443693eec25%%))
      jt_20%% = jt_18%%
      jt_19%% = FNjm_isExtension_1__hU(this%%, FNjgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory%%))
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_appendboolean_1__hZ(jt_20%%, jt_19%%)), this%%, l_METHOD_NAME%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_21%% = (FNOpenGLCapabilities__uget_glInstanceVersion(this%%) = FNOpenGLCapabilities__uget_VERSION_1_1(this%%))
      IF NOT jt_21%% THEN
        jt_21%% = (FNjm_isExtension_1__hU(this%%, FNjgetf_OPENGL_VERTEX_BUFFER_OBJECT(l_openGLFeatureFactory%%)) <> 0)
      ENDIF
      IF jt_21%% THEN
        IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
          jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_b96bbf2cede611d4%%), this%%, l_METHOD_NAME%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_3eac68ac7312d1c4%%), this%%, l_METHOD_NAME%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    l_stringUtil%% = FNStringUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory%%)) <> 0) THEN
      IF (FNOpenGLCapabilities__uget_vertexBufferObjectSupport(this%%) <> 0) THEN
        jv%% = FNjm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory(l_openGLImageSpecificFactory%%, FNOpenGLESGL11VBOImageFactory__new_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d58a4cfaebf57f80%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hU(l_stringUtil%%, FNjgetf_OPENGL_DRAW_TEXTURE(l_openGLFeatureFactory%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4117059db66402b2%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory%%, FNOpenGLESGL10ImageFactory__new_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hU(l_stringUtil%%, FNjgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d6104af2d6a23fc7%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory(l_openGLImageSpecificFactory%%, FNOpenGLESGL10ImageFactory__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_maxTextureSizeArray%% = FNjr_newArray(1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_glGetIntegerv_3__hIAI__xint_intA_int(l_gl%%, FNGL10__sget_GL_MAX_TEXTURE_SIZE, l_maxTextureSizeArray%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNOpenGLCapabilities__uset_maxTextureSize(this%%, FNjr_aget(l_maxTextureSizeArray%%, 0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNOpenGLCapabilities__uset_initialized(this%%, 1)
    EXIT REPEAT
  UNTIL FALSE
  jt_22%% = (jexc%% <> 0)
  IF jt_22%% THEN
    jt_22%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_22%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNOpenGLCapabilities__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, l_METHOD_NAME%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature(this%%, p_gameFeature%%)
  LOCAL l_gameFeature%%, l_index%%
  l_gameFeature%% = p_gameFeature%%
  l_index%% = FNjm_indexOf_1__hS(FNOpenGLCapabilities__uget_glExtensions(this%%), FNjm_getName_0(l_gameFeature%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% >= 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNOpenGLCapabilities__m_isGlExtensionDrawTexture_0(this%%)
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLCapabilities__uget_glExtensionDrawTexture(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_isGlExtensionGPUShader100_0(this%%)
  = FNOpenGLCapabilities__uget_glExtensionGPUShader100(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_isGlExtensionGPUShader4_0(this%%)
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLCapabilities__uget_glExtensionGPUShader4(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_getGlVersion_0(this%%)
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLCapabilities__uget_glVersion(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_getGlVersionString_0(this%%)
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLCapabilities__uget_glVersionString(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_getGlShaderVersion_0(this%%)
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLCapabilities__uget_glShaderVersionString(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_isGlThreedDrawTexture_0(this%%)
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLCapabilities__uget_glThreedDrawTexture(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_getGlRenderer_0(this%%)
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLCapabilities__uget_glRenderer(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_isVertexBufferObjectSupport_0(this%%)
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLCapabilities__uget_vertexBufferObjectSupport(this%%)
  = 0
= 0
DEF FNOpenGLCapabilities__m_isTextureSizeValid_1__pI(this%%, p_widthAndHeight%%)
  LOCAL l_widthAndHeight%%
  l_widthAndHeight%% = p_widthAndHeight%%
  jv%% = FNjm_requireInitialization_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNOpenGLCapabilities__uget_maxTextureSize(this%%) >= l_widthAndHeight%%) THEN = 1
  = 0
  = 0
= 0
DEF FNOpenGLCapabilities__m_toString_0(this%%)
  LOCAL l_commonSeps%%, l_stringBuffer%%, l_tokenizer%%, l_list%%, l_size%%, l_index%%, jfirst_N77966%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, l_commonStrings%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_de23ce8e646892d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOpenGLCapabilities__uget_glVersionString(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7239569d64c8522b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOpenGLCapabilities__uget_glShaderVersionString(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8f8df36fb569b098%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOpenGLCapabilities__uget_glRenderer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c872846968d38c6e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOpenGLCapabilities__uget_glVendor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c35e0f75bc02b90%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOpenGLCapabilities__uget_acceleratedString(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_82f5ff3fde141d54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isVertexBufferObjectSupport_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fd1f8ca572bba2d9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNOpenGLCapabilities__uget_maxTextureSize(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a4d3a43960518e2f%%))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_tokenizer%% = FNTokenizer__new_1(FNjgetf_SPACE(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer%%, FNOpenGLCapabilities__uget_glExtensions(this%%), FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N77966%% = TRUE
    REPEAT
      IF (NOT jfirst_N77966%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N77966%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_1%% = l_stringBuffer%%
      jt_0%% = FNjm_toString_1__hU(FNOpenGLCapabilities__uget_stringUtil(this%%), FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%))
      jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_TOSTRING(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_1db36e4e58e91821 "OpenGL ES 3.2"
REM jstr jls_3eac68ac7312d1c4 "VBO implementation was detected, but disabled for now"
REM jstr jls_40d0fdf6805052b3 " 1.1"
REM jstr jls_4117059db66402b2 " was not available"
REM jstr jls_488df53765636748 "pixelflinger"
REM jstr jls_4ace502d8f52d8dd "GL_EXT_gpu_shader4"
REM jstr jls_4afadba848dd3fda "Probably for "
REM jstr jls_513eab06add22c9e "OpenGL ES 1."
REM jstr jls_55c82b601deae028 "3.0"
REM jstr jls_5806b2f68e8bfeb4 "Probably Not for "
REM jstr jls_5a3a3b2e0b77fb69 "GL_ARB_shading_language_100"
REM jstr jls_5b068a95442c7d55 "3.1"
REM jstr jls_5f4251cae7b9a1ac "OpenGL ES 3.1"
REM jstr jls_6c35e0f75bc02b90 " Is Accelerated: "
REM jstr jls_7239569d64c8522b " GL_SHADING_LANGUAGE_VERSION: "
REM jstr jls_7478a5f7e9d71dd7 "VBO:?"
REM jstr jls_777d45bbbcdf50d4 "1.1"
REM jstr jls_77be9435cb4daf36 "OpenGL ES 2.0"
REM jstr jls_7d010443693eec25 "||"
REM jstr jls_7dfba30ff7a805c1 "initGLCapabilities"
REM jstr jls_82f5ff3fde141d54 " VBO Support: "
REM jstr jls_8af4fe0ed904f6a9 "999.999"
REM jstr jls_8f8df36fb569b098 " GL_RENDERER: "
REM jstr jls_a275e48a7230abd7 " 1.0"
REM jstr jls_a4d3a43960518e2f " GL_EXTENSIONS: "
REM jstr jls_acff46b161a3b7d6 "3.2"
REM jstr jls_b96bbf2cede611d4 "VBO implementation was detected, but disabled by default for Android"
REM jstr jls_c444375fdb272400 "Unk"
REM jstr jls_c872846968d38c6e " GL_VENDOR: "
REM jstr jls_d1bd83a33f1a841a "2.0"
REM jstr jls_d58a4cfaebf57f80 "OpenGL is on but "
REM jstr jls_d6104af2d6a23fc7 " is not on"
REM jstr jls_de23ce8e646892d3 "GL_VERSION: "
REM jstr jls_e46cdbc6a13ba540 "OpenGL ES-CM 1."
REM jstr jls_e4c2e8edac362aca "1.0"
REM jstr jls_fb30af6ba7e58ded "OpenGL ES 3.0"
REM jstr jls_fd1f8ca572bba2d9 " Max Texture Size: "
REM jstr jls_fd52ca6cf759c88c "OpenGL ES-CL 1."

