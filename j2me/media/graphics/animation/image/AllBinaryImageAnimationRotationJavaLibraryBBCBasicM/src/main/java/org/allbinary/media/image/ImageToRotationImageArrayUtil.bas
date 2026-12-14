REM jpackage org.allbinary.media.image
REM jclass ImageToRotationImageArrayUtil extends Object
REM jglobal o_ImageToRotationImageArrayUtil__sinit%% 0
REM jglobal o_ImageToRotationImageArrayUtil__sv_instance%% 0
DEF FNImageToRotationImageArrayUtil__sget_instance
  jv%% = FNImageToRotationImageArrayUtil__clinit
  = o_ImageToRotationImageArrayUtil__sv_instance%%
= 0
DEF FNImageToRotationImageArrayUtil__sset_instance(v%%)
  jv%% = FNImageToRotationImageArrayUtil__clinit
  o_ImageToRotationImageArrayUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageToRotationImageArrayUtil__clinit
  IF (o_ImageToRotationImageArrayUtil__sinit%% <> 0) THEN = 0
  o_ImageToRotationImageArrayUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageToRotationImageArrayUtil__sv_instance%% = FNImageToRotationImageArrayUtil__new_0
  = 0
= 0
DEF FNImageToRotationImageArrayUtil__initFields(this%%)
  = 0
= 0
DEF FNImageToRotationImageArrayUtil__s_getInstance_0
  jv%% = FNImageToRotationImageArrayUtil__clinit
  = FNImageToRotationImageArrayUtil__sget_instance
  = 0
= 0
DEF FNImageToRotationImageArrayUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageToRotationImageArrayUtil__initFields(this%%)
  = 0
= 0
DEF FNImageToRotationImageArrayUtil__new_0
  LOCAL this%%
  jv%% = FNImageToRotationImageArrayUtil__clinit
  this%% = FNjnew(jcid_ImageToRotationImageArrayUtil%%, jsize_ImageToRotationImageArrayUtil%%)
  jv%% = FNImageToRotationImageArrayUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageToRotationImageArrayUtil__m_generate_3__pOII(this%%, p_image%%, p_angleIncrement%%, p_totalAngle%%)
  LOCAL l_image%%, l_angleIncrement%%, l_totalAngle%%, l_imageRotationUtil%%, l_totalFrames%%, l_imageArray%%, l_index%%, jfirst_N70842%%, jt_0%%, jt_1%%, jt_2%%
  l_image%% = p_image%%
  l_angleIncrement%% = p_angleIncrement%%
  l_totalAngle%% = p_totalAngle%%
  l_imageRotationUtil%% = FNImageRotationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_totalFrames%% = FNjidiv(l_totalAngle%%, l_angleIncrement%%)
  l_imageArray%% = FNjr_newArray(l_totalFrames%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_imageArray%%, 0, l_image%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N70842%% = TRUE
  REPEAT
    IF (NOT jfirst_N70842%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70842%% = FALSE
    IF (NOT (l_index%% < l_totalFrames%%)) THEN EXIT REPEAT
    jt_1%% = l_imageArray%%
    jt_2%% = l_index%%
    jt_0%% = FNjm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil%%, l_image%%, FNji((l_index%% * l_angleIncrement%%)))
    jv%% = FNjr_aset(jt_1%%, jt_2%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_imageArray%%
  = 0
= 0

