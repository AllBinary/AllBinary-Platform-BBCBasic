REM jpackage org.allbinary.media.image
REM jclass ImageRotationUtil extends Object
REM jfield ImageRotationUtil anchor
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
  LOCAL l_originalImage%%, l_rotationInDegrees%%
  l_originalImage%% = p_originalImage%%
  l_rotationInDegrees%% = p_rotationInDegrees%%
  = l_originalImage%%
  = 0
= 0

