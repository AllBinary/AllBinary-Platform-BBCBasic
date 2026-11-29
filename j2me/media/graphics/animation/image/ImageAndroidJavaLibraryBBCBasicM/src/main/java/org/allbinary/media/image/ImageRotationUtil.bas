REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil matrix anchor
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
  jv%% = FNImageRotationUtil__uset_matrix(this%%, FNMatrix__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageRotationUtil__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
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
DEF FNImageRotationUtil__m_createRotatedImage_2__pOI(this%%, p_originalImage%%, p_rotationInDegrees%%)
  LOCAL l_originalImage%%, l_rotationInDegrees%%, l_image%%, l_bitmap%%, l_width%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_canvas%%
  l_originalImage%% = p_originalImage%%
  l_rotationInDegrees%% = p_rotationInDegrees%%
  l_image%% = FNjm_createImageWH_2__hII(FNImageCreationUtil__s_getInstance_0, FNjm_getWidth_0(l_originalImage%%), FNjm_getHeight_0(l_originalImage%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isMutable_0(l_image%%) <> 0) THEN
    l_bitmap%% = FNjm_getBitmap_0(l_image%%)
    IF (jexc%% <> 0) THEN = 0
    l_width%% = FNjm_getWidth_0(l_bitmap%%)
    IF (jexc%% <> 0) THEN = 0
    l_height%% = FNjm_getHeight_0(l_bitmap%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNImageRotationUtil__uget_matrix(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjd2f(FNjl2d(l_rotationInDegrees%%))
    jt_5%% = jt_1%%
    jt_2%% = FNjd2f(FNjl2d(FNjishr(l_width%%, 1)))
    jt_6%% = jt_2%%
    jt_3%% = FNjd2f(FNjl2d(FNjishr(l_height%%, 1)))
    jv%% = FNjm_setRotate_3__hDDD(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    l_canvas%% = FNjm_getCanvas_0(l_image%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_concat_1__hO(l_canvas%%, FNImageRotationUtil__uget_matrix(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_drawImage_4__hOIII(FNjm_getGraphics_0(l_image%%), l_originalImage%%, 0, 0, FNImageRotationUtil__uget_anchor(this%%))
    IF (jexc%% <> 0) THEN = 0
    = l_image%%
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5254bde1f0a29e13%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_5254bde1f0a29e13 "Not Mutable"

