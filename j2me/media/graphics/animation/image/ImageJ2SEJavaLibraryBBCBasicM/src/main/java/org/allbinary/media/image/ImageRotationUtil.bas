REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil imageJ2SERotationUtil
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
  jv%% = FNImageRotationUtil__uset_imageJ2SERotationUtil(this%%, FNImageJ2SERotationUtil__s_getInstance_0)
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
DEF FNImageRotationUtil__m_rotateImage_3__pOOI(this%%, p_originalImage%%, p_image%%, p_totalAngle%%)
  LOCAL l_originalImage%%, l_image%%, l_totalAngle%%, l_j2seImage%%, l_newBufferedImage%%, l_originalAwtImage%%, l_originalJ2SEImage%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_totalAngle%% = p_totalAngle%%
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_j2seImage%% = l_image%%
    l_newBufferedImage%% = FNjm_getImage_0(l_j2seImage%%)
    IF (jexc%% <> 0) THEN = 0
    l_originalAwtImage%% = 0
    IF (FNjm_isMutable_0(l_originalImage%%) <> 0) THEN
      l_originalJ2SEImage%% = l_originalImage%%
      l_originalAwtImage%% = FNjm_getImage_0(l_originalJ2SEImage%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_originalJ2SEImage%% = l_originalImage%%
      l_originalAwtImage%% = FNjm_getImage_0(l_originalJ2SEImage%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_rotateImage_3__hOOI(FNImageRotationUtil__uget_imageJ2SERotationUtil(this%%), l_originalAwtImage%%, l_newBufferedImage%%, l_totalAngle%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNPreLogUtil__s_putOE_4__hSOSO(FNjr_str(jls_5254bde1f0a29e13%%), this%%, FNjr_str(jls_cb8e80220ab3d122%%), FNException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageRotationUtil__m_createRotatedImage_2__pOI(this%%, p_originalImage%%, p_rotationInDegrees%%)
  LOCAL l_originalImage%%, l_rotationInDegrees%%, l_image%%, l_originalAwtImage%%, l_originalJ2SEImage%%, l_j2seImage%%, l_newBufferedImage%%, jt_0%%, l_bufferedImage%%
  l_originalImage%% = p_originalImage%%
  l_rotationInDegrees%% = p_rotationInDegrees%%
  l_image%% = FNjm_createImageWH_2__hII(FNImageCreationUtil__s_getInstance_0, FNjm_getWidth_0(l_originalImage%%), FNjm_getHeight_0(l_originalImage%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_originalAwtImage%% = 0
    IF (FNjm_isMutable_0(l_originalImage%%) <> 0) THEN
      l_originalJ2SEImage%% = l_originalImage%%
      l_originalAwtImage%% = FNjm_getImage_0(l_originalJ2SEImage%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      l_originalJ2SEImage%% = l_originalImage%%
      l_originalAwtImage%% = FNjm_getImage_0(l_originalJ2SEImage%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_j2seImage%% = l_image%%
    l_newBufferedImage%% = FNjm_getImage_0(l_j2seImage%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNImageRotationUtil__uget_imageJ2SERotationUtil(this%%)
    l_bufferedImage%% = FNjm_createRotatedImage_3__hOOI(jt_0%%, l_originalAwtImage%%, l_newBufferedImage%%, l_rotationInDegrees%%)
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_5254bde1f0a29e13 "Not Mutable"
REM jstr jls_cb8e80220ab3d122 "getRotatedImage"

