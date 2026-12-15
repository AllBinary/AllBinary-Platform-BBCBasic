REM jpackage org.allbinary.image
REM jclass ImageFactory extends Object
REM jglobal o_ImageFactory__sinit%% 0
REM jglobal o_ImageFactory__sv_instance%% 0
DEF FNImageFactory__sget_instance
  jv%% = FNImageFactory__clinit
  = o_ImageFactory__sv_instance%%
= 0
DEF FNImageFactory__sset_instance(v%%)
  jv%% = FNImageFactory__clinit
  o_ImageFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageFactory__clinit
  IF (o_ImageFactory__sinit%% <> 0) THEN = 0
  o_ImageFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageFactory__sv_instance%% = FNImageFactory__new_0
  = 0
= 0
DEF FNImageFactory__initFields(this%%)
  = 0
= 0
DEF FNImageFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageFactory__initFields(this%%)
= 0
DEF FNImageFactory__new_0
  LOCAL this%%
  jv%% = FNImageFactory__clinit
  this%% = FNjnew(jcid_ImageFactory%%, jsize_ImageFactory%%)
  jv%% = FNImageFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageFactory__s_getInstance_0
  jv%% = FNImageFactory__clinit
  = FNImageFactory__sget_instance
  = 0
= 0
DEF FNImageFactory__m_createImageUrl_1__pS(this%%, p_url%%)
  LOCAL l_url%%
  l_url%% = p_url%%
  = FNImage__s_createImage_1(l_url%%)
  = 0
= 0
DEF FNImageFactory__m_createImage_3__pSII(this%%, p_caller%%, p_width%%, p_height%%)
  LOCAL l_caller%%, l_width%%, l_height%%
  l_caller%% = p_caller%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = FNjm_createImageWH_2__hII(FNMIDPUtil__s_getInstance_0, l_width%%, l_height%%)
  = 0
= 0
DEF FNImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream(this%%, p_key%%, p_inputStream%%)
  LOCAL l_key%%, l_inputStream%%, l_image%%
  l_key%% = p_key%%
  l_inputStream%% = p_inputStream%%
  l_image%% = FNjm_createImageFromInputStream_1__hO__xInputStream(FNMIDPUtil__s_getInstance_0, l_inputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNImageFactory__m_createImageFromInputStream_1__pO__xInputStream(this%%, p_inputStream%%)
  LOCAL l_inputStream%%
  l_inputStream%% = p_inputStream%%
  = FNjm_createImageFromInputStream_1__hO__xInputStream(FNMIDPUtil__s_getInstance_0, l_inputStream%%)
  = 0
= 0

