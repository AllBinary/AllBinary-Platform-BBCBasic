REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil imageSwtRotationUtil features
REM jglobal o_ImageRotationUtil__sinit%% 0
REM jglobal o_ImageRotationUtil__sv_instance%% 0
DEF FNImageRotationUtil__sget_instance
  jv%% = FNImageRotationUtil__clinit
  = o_ImageRotationUtil__sv_instance%%
= 0
DEF FNImageRotationUtil__sset_instance(v%%)
  jv%% = FNImageRotationUtil__clinit
  o_ImageRotationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageRotationUtil__clinit
  IF (o_ImageRotationUtil__sinit%% <> 0) THEN = 0
  o_ImageRotationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageRotationUtil__sv_instance%% = FNImageRotationUtil__new_0
  = 0
= 0
DEF FNImageRotationUtil__initFields(this%%)
  jv%% = FNImageRotationUtil__uset_imageSwtRotationUtil(this%%, FNImageSwtRotationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageRotationUtil__uset_features(this%%, FNFeatures__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageRotationUtil__s_getInstance_0
  jv%% = FNImageRotationUtil__clinit
  = FNImageRotationUtil__sget_instance
  = 0
= 0
DEF FNImageRotationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageRotationUtil__initFields(this%%)
  = 0
= 0
DEF FNImageRotationUtil__new_0
  LOCAL this%%
  jv%% = FNImageRotationUtil__clinit
  this%% = FNjnew(jcid_ImageRotationUtil%%, jsize_ImageRotationUtil%%)
  jv%% = FNImageRotationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(this%%, p_originalImage%%, p_image%%, p_totalAngle%%)
  LOCAL l_originalImage%%, l_image%%, l_totalAngle%%, l_originalImage2%%, l_openGLESImage%%, jt_0%%, jt_1%%, jt_2%%, l_originalSwtImage%%, l_gc%%, l_copySwtImage%%, l_swtImage%%
  LOCAL jt_3%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_totalAngle%% = p_totalAngle%%
  l_originalImage2%% = l_originalImage%%
  IF (FNjm_isFeature_1__hU(FNImageRotationUtil__uget_features(this%%), FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    IF (FNjm_getType_0(l_image%%) >= FNOpenGLESImage__sget_TYPE) THEN
      l_openGLESImage%% = FNSwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjsetf_angle(FNjgetf_openGLESImageProperties(l_openGLESImage%%), l_totalAngle%%)
      = 0
    ELSE
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_d79cd1b8eb741402%%), FNjr_strOf(l_image%%)), FNjr_str(jls_bcf331c2bd244ce7%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjr_strOfLong(FNjm_getType_0(l_image%%))
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(jt_2%%, jt_1%%), this%%, FNjr_str(jls_66edec620f5e3246%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  l_originalSwtImage%% = FNjm_getImage_0(l_originalImage2%%)
  IF (jexc%% <> 0) THEN = 0
  l_gc%% = 0
  l_copySwtImage%% = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_swtImage%% = l_image%%
    l_copySwtImage%% = FNjm_getImage_0(l_swtImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_gc%% = FNjm_getGc_0(l_swtImage%%)
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNImageRotationUtil__uget_imageSwtRotationUtil(this%%)
    jv%% = FNjm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(jt_3%%, l_originalSwtImage%%, l_copySwtImage%%, l_gc%%, l_totalAngle%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(FNjr_str(jls_ddcfda2332d8a898%%), FNjm_toString_0(l_image%%)), this%%, FNjr_str(jls_66edec620f5e3246%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(this%%, p_originalImage%%, p_rotationInDegrees%%)
  LOCAL l_originalImage%%, l_rotationInDegrees%%
  l_originalImage%% = p_originalImage%%
  l_rotationInDegrees%% = p_rotationInDegrees%%
  = l_originalImage%%
  = 0
= 0
REM jstr jls_66edec620f5e3246 "rotateImage"
REM jstr jls_bcf331c2bd244ce7 " type: "
REM jstr jls_d79cd1b8eb741402 "OpenGL but image is: "
REM jstr jls_ddcfda2332d8a898 "No rotation for: "

