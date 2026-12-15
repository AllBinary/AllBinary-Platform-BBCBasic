REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLConfiguration extends Object
REM jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
  jv%% = FNOpenGLConfiguration__uset_FILE(this%%, FNjr_str(jls_0a73d3f31fb81ba3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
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
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLConfiguration__initFields(this%%)
  REPEAT
    IF (FNjm_isFile_1__hS(FNFileFactory__s_getInstance_0, FNOpenGLConfiguration__uget_FILE(this%%)) <> 0) THEN
      jv%% = FNjm_read_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_write_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNOpenGLConfiguration__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNOpenGLConfiguration__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(FNOpenGLConfiguration__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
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
DEF FNOpenGLConfiguration__m_read_0(this%%)
  LOCAL l_openGLFeatureFactory%%, l_fileInputStreamFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_fileInputStream%%, l_dataInputStream%%, l_openGLValue%%, l_version%%
  LOCAL jt_5%%, jt_6%%, l_type%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_imageColor%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  LOCAL jt_21%%, jt_22%%, jt_23%%, l_color%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%
  l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_fileInputStreamFactory%% = FNFileStreamFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_fileInputStreamFactory%%
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNOpenGLConfiguration__uget_FILE(this%%)
  l_fileInputStream%% = FNjm_getFileInputStreamInstance_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_dataInputStream%% = FNDataInputStream__new_1(l_fileInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  l_openGLValue%% = FNjm_readInt_0(l_dataInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_openGLValue%% = 0) THEN
    jv%% = FNjm_setOpenGL_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_openGLValue%% = 1) THEN
      jv%% = FNjm_setOpenGL_1__hZ(this%%, 1)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9266a997ddc3d003%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_version%% = FNjm_readUTF_0(l_dataInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNjm_compareTo_2__hSS(FNOpenGLConfiguration__uget_tsUtil(this%%), l_version%%, FNjm_getName_0(FNjgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory%%)))
  IF (jt_5%% = 0) THEN
    jv%% = FNjm_setVersionSelector_1__hU(this%%, FNjgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = FNjm_compareTo_2__hSS(FNOpenGLConfiguration__uget_tsUtil(this%%), l_version%%, FNjm_getName_0(FNjgetf_OPENGL_MINIMUM(l_openGLFeatureFactory%%)))
    IF (jt_6%% = 0) THEN
      jv%% = FNjm_setVersionSelector_1__hU(this%%, FNjgetf_OPENGL_MINIMUM(l_openGLFeatureFactory%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_d29f105fe49fd998%%), l_version%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_type%% = FNjm_readUTF_0(l_dataInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = FNjm_compareTo_2__hSS(FNOpenGLConfiguration__uget_tsUtil(this%%), l_type%%, FNjm_getName_0(FNjgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory%%)))
  IF (jt_7%% = 0) THEN
    jv%% = FNjm_setType_1__hU(this%%, FNjgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_8%% = FNOpenGLConfiguration__uget_tsUtil(this%%)
    jt_10%% = jt_8%%
    jt_11%% = l_type%%
    jt_9%% = FNjm_getName_0(FNjgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory%%))
    IF (FNjm_compareTo_2__hSS(jt_10%%, jt_11%%, jt_9%%) = 0) THEN
      jv%% = FNjm_setType_1__hU(this%%, FNjgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_0a93c19f9dfe1688%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_imageColor%% = FNjm_readUTF_0(l_dataInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNOpenGLConfiguration__uget_tsUtil(this%%)
  jt_14%% = jt_12%%
  jt_15%% = l_imageColor%%
  jt_13%% = FNjm_getName_0(FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
  IF (FNjm_compareTo_2__hSS(jt_14%%, jt_15%%, jt_13%%) = 0) THEN
    jv%% = FNjm_setImageColor_1__hU(this%%, FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_16%% = FNOpenGLConfiguration__uget_tsUtil(this%%)
    jt_18%% = jt_16%%
    jt_19%% = l_imageColor%%
    jt_17%% = FNjm_getName_0(FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
    IF (FNjm_compareTo_2__hSS(jt_18%%, jt_19%%, jt_17%%) = 0) THEN
      jv%% = FNjm_setImageColor_1__hU(this%%, FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_20%% = FNOpenGLConfiguration__uget_tsUtil(this%%)
      jt_22%% = jt_20%%
      jt_23%% = l_imageColor%%
      jt_21%% = FNjm_getName_0(FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
      IF (FNjm_compareTo_2__hSS(jt_22%%, jt_23%%, jt_21%%) = 0) THEN
        jv%% = FNjm_setImageColor_1__hU(this%%, FNjgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_c8de6440781d6ce6%%), l_imageColor%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  l_color%% = FNjm_readUTF_0(l_dataInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  jt_24%% = FNOpenGLConfiguration__uget_tsUtil(this%%)
  jt_26%% = jt_24%%
  jt_27%% = l_color%%
  jt_25%% = FNjm_getName_0(FNjgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
  IF (FNjm_compareTo_2__hSS(jt_26%%, jt_27%%, jt_25%%) = 0) THEN
    jv%% = FNjm_setColor_1__hU(this%%, FNjgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_28%% = FNOpenGLConfiguration__uget_tsUtil(this%%)
    jt_30%% = jt_28%%
    jt_31%% = l_color%%
    jt_29%% = FNjm_getName_0(FNjgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory%%))
    IF (FNjm_compareTo_2__hSS(jt_30%%, jt_31%%, jt_29%%) = 0) THEN
      jv%% = FNjm_setColor_1__hU(this%%, FNjgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_32%% = FNOpenGLConfiguration__uget_tsUtil(this%%)
      jt_34%% = jt_32%%
      jt_35%% = l_color%%
      jt_33%% = FNjm_getName_0(FNjgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory%%))
      IF (FNjm_compareTo_2__hSS(jt_34%%, jt_35%%, jt_33%%) = 0) THEN
        jv%% = FNjm_setColor_1__hU(this%%, FNjgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_375d289b80059cf0%%), l_color%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(FNjr_str(jls_85611aa86b725401%%), FNjm_toString_0(this%%)), this%%, FNjr_str(jls_ecae13117d6f0584%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLConfiguration__m_write_0(this%%)
  LOCAL l_closeable%%, l_fileInputStreamFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_fileOutputStream%%, l_dataOutputStream%%, jt_5%%, l_e%%, jsave_N72125%%
  l_closeable%% = FNNullCloseable__sget_NULL_CLOSEABLE
  REPEAT
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(FNjr_str(jls_eb34348b7bac344a%%), FNjm_toString_0(this%%)), this%%, FNjr_str(jls_efb2a684e4afb7d5%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileInputStreamFactory%% = FNFileStreamFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_fileInputStreamFactory%%
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNOpenGLConfiguration__uget_FILE(this%%)
    l_fileOutputStream%% = FNjm_getFileOutputStreamInstance_2__hSS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dataOutputStream%% = FNAbDataOutputStream__new_1(l_fileOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_closeable%% = l_dataOutputStream%%
    IF (FNjm_isOpenGL_0(this%%) <> 0) THEN
      jv%% = FNjm_writeInt_1__hI(l_dataOutputStream%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_writeInt_1__hI(l_dataOutputStream%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNjm_getName_0(FNjm_getVersionSelector_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNjm_getName_0(FNjm_getType_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNjm_getName_0(FNjm_getImageColor_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeUTF_1__hS(l_dataOutputStream%%, FNjm_getName_0(FNjm_getColor_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_flush_0(l_dataOutputStream%%)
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
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N72125%% = jexc%%
  jexc%% = 0
  jv%% = FNjm_close_1__hO__xCloseable(FNStreamUtil__s_getInstance_0, l_closeable%%)
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N72125%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLConfiguration__m_init_0(this%%)
  LOCAL l_features%%, l_openGLFeatureFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isChangedFeature_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_STATIC(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isOpenGL_0(this%%) <> 0) THEN
      jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_OPENGL_2D(l_openGLFeatureFactory%%)) <> 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_OPENGL_3D(l_openGLFeatureFactory%%)) <> 0)
      ENDIF
      jt_1%% = jt_0%%
      IF NOT jt_1%% THEN
        jt_1%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory%%)) <> 0)
      ENDIF
      IF jt_1%% THEN
        IF ((((FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) = 0) AND 1) <> 0) THEN
          jt_2%% = FNOpenGLConfiguration__uget_logUtil(this%%)
          jt_5%% = jt_2%%
          jt_3%% = FNjr_str(jls_257670820c794748%%)
          jt_6%% = jt_3%%
          jt_7%% = this%%
          jt_4%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_addDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0))
          IF (jexc%% <> 0) THEN = 0
          jt_8%% = FNOpenGLConfiguration__uget_logUtil(this%%)
          jt_11%% = jt_8%%
          jt_9%% = FNjr_concat(FNjr_str(jls_9f5bcebe95e57d40%%), FNjr_strOf(FNjm_getType_0(this%%)))
          jt_12%% = jt_9%%
          jt_13%% = this%%
          jt_10%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_addDefault_1__hO(l_features%%, FNjm_getType_0(this%%))
          IF (jexc%% <> 0) THEN = 0
          jt_14%% = FNOpenGLConfiguration__uget_logUtil(this%%)
          jt_17%% = jt_14%%
          jt_15%% = FNjr_concat(FNjr_str(jls_d06b0ef48c4873aa%%), FNjr_strOf(FNjm_getImageColor_0(this%%)))
          jt_18%% = jt_15%%
          jt_19%% = this%%
          jt_16%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_17%%, jt_18%%, jt_19%%, jt_16%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_addDefault_1__hO(l_features%%, FNjm_getImageColor_0(this%%))
          IF (jexc%% <> 0) THEN = 0
          jt_20%% = FNOpenGLConfiguration__uget_logUtil(this%%)
          jt_23%% = jt_20%%
          jt_21%% = FNjr_concat(FNjr_str(jls_1456e3d40bd4c567%%), FNjr_strOf(FNjm_getColor_0(this%%)))
          jt_24%% = jt_21%%
          jt_25%% = this%%
          jt_22%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_23%%, jt_24%%, jt_25%%, jt_22%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_addDefault_1__hO(l_features%%, FNjm_getColor_0(this%%))
          IF (jexc%% <> 0) THEN = 0
          jt_26%% = FNOpenGLConfiguration__uget_logUtil(this%%)
          jt_29%% = jt_26%%
          jt_27%% = FNjr_concat(FNjr_str(jls_be2e08234e205800%%), FNjr_strOf(FNjm_getVersionSelector_0(this%%)))
          jt_30%% = jt_27%%
          jt_31%% = this%%
          jt_28%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_29%%, jt_30%%, jt_31%%, jt_28%%)
          IF (jexc%% <> 0) THEN = 0
          jv%% = FNjm_addDefault_1__hO(l_features%%, FNjm_getVersionSelector_0(this%%))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ELSE
        jt_32%% = FNOpenGLConfiguration__uget_logUtil(this%%)
        jt_35%% = jt_32%%
        jt_33%% = FNjr_str(jls_adcd9653792575aa%%)
        jt_36%% = jt_33%%
        jt_37%% = this%%
        jt_34%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_35%%, jt_36%%, jt_37%%, jt_34%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jt_38%% = FNOpenGLConfiguration__uget_logUtil(this%%)
      jt_41%% = jt_38%%
      jt_39%% = FNjr_str(jls_765d96892ee44d34%%)
      jt_42%% = jt_39%%
      jt_43%% = this%%
      jt_40%% = FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_41%%, jt_42%%, jt_43%%, jt_40%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jt_44%% = (FNjm_isOpenGL_0(this%%) <> 0)
    IF jt_44%% THEN
      jt_44%% = ((((FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_44%% THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_ca0112200c6feaae%%), this%%, FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(this%%), this%%, FNjgetf_INIT(FNOpenGLConfiguration__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLConfiguration__m_update_2__pOZ__xFeature_boolean(this%%, p_gameFeature%%, p_colorLocked%%)
  LOCAL l_gameFeature%%, l_colorLocked%%, l_features%%, l_openGLFeatureFactory%%, l_modified%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_gameFeature%% = p_gameFeature%%
  l_colorLocked%% = p_colorLocked%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_modified%% = 0
  IF (l_gameFeature%% = FNjgetf_OPENGL(l_openGLFeatureFactory%%)) THEN
    IF (FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) THEN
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
    IF (FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) THEN
      IF (l_gameFeature%% <> FNjm_getType_0(this%%)) THEN
        jv%% = FNjm_setType_1__hO__xOpenGLFeature(this%%, l_gameFeature%%)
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
    IF (FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) THEN
      IF (FNjm_getImageColor_0(this%%) <> l_gameFeature%%) THEN
        jv%% = FNjm_setImageColor_1__hO__xOpenGLFeature(this%%, l_gameFeature%%)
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
    IF (FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) THEN
      IF (FNjm_getColor_0(this%%) <> l_gameFeature%%) THEN
        jv%% = FNjm_setColor_1__hO__xOpenGLFeature(this%%, l_gameFeature%%)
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
    IF (FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) THEN
      jv%% = FNjm_setVersionSelector_1__hO__xOpenGLFeature(this%%, l_gameFeature%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_modified%% = 1
  ENDIF
  IF (l_modified%% <> 0) THEN
    jv%% = FNjm_write_0(this%%)
    IF (jexc%% <> 0) THEN = 0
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
DEF FNOpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature(this%%, p_imageColor%%)
  LOCAL l_imageColor%%
  l_imageColor%% = p_imageColor%%
  jv%% = FNOpenGLConfiguration__uset_imageColor(this%%, l_imageColor%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_getImageColor_0(this%%)
  = FNOpenGLConfiguration__uget_imageColor(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  jv%% = FNOpenGLConfiguration__uset_color(this%%, l_color%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_getColor_0(this%%)
  = FNOpenGLConfiguration__uget_color(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature(this%%, p_versionSelector%%)
  LOCAL l_versionSelector%%
  l_versionSelector%% = p_versionSelector%%
  jv%% = FNOpenGLConfiguration__uset_versionSelector(this%%, l_versionSelector%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_getVersionSelector_0(this%%)
  = FNOpenGLConfiguration__uget_versionSelector(this%%)
  = 0
= 0
DEF FNOpenGLConfiguration__m_setType_1__pO__xOpenGLFeature(this%%, p_type%%)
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
REM jstr jls_0a73d3f31fb81ba3 "OpenGLConfiguration.dat"
REM jstr jls_0a93c19f9dfe1688 "OpenGLConfiguration: Error reading image color"
REM jstr jls_1456e3d40bd4c567 "Using OpenGL Color Feature: "
REM jstr jls_1cb2cfbbbf6292a5 " Color: "
REM jstr jls_257670820c794748 "Turning on OpenGL as Default"
REM jstr jls_375d289b80059cf0 "OpenGLConfiguration: Error reading color: "
REM jstr jls_765d96892ee44d34 "OpenGL is Off"
REM jstr jls_85611aa86b725401 "Read Configuration: "
REM jstr jls_88e2548255c473af " Type: "
REM jstr jls_890f84913b5d5f4d " Image Color: "
REM jstr jls_9266a997ddc3d003 "Invalid OpenGL Setting"
REM jstr jls_9f5bcebe95e57d40 "Using OpenGL Type Feature: "
REM jstr jls_adcd9653792575aa "OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"
REM jstr jls_be2e08234e205800 "Using OpenGL Version Selector Feature: "
REM jstr jls_c8de6440781d6ce6 "OpenGLConfiguration: Error reading image color: "
REM jstr jls_ca0112200c6feaae "OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"
REM jstr jls_d06b0ef48c4873aa "Using OpenGL ImageColor Feature: "
REM jstr jls_d29f105fe49fd998 "OpenGLConfiguration: Error reading version selector: "
REM jstr jls_d56039e6fced9305 " VersionSelector: "
REM jstr jls_eb34348b7bac344a "Write Configuration: "
REM jstr jls_ecae13117d6f0584 "read"
REM jstr jls_efb2a684e4afb7d5 "write"

