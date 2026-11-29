REM jpackage org.allbinary.logic.visual.media
REM jclass ImageIOUtil extends Object
REM jglobal o_ImageIOUtil__sinit%% 0
DEF FNImageIOUtil__clinit
  IF (o_ImageIOUtil__sinit%% <> 0) THEN = 0
  o_ImageIOUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageIOUtil__initFields(this%%)
  = 0
= 0
DEF FNImageIOUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageIOUtil__initFields(this%%)
= 0
DEF FNImageIOUtil__new_0
  LOCAL this%%
  jv%% = FNImageIOUtil__clinit
  this%% = FNjnew(jcid_ImageIOUtil%%, jsize_ImageIOUtil%%)
  jv%% = FNImageIOUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageIOUtil__s_read_1__pO(p_file%%)
  LOCAL l_file%%
  jv%% = FNImageIOUtil__clinit
  l_file%% = p_file%%
  = FNImageIO__s_read_1__hU(FNAbFileNativeUtil__s_get_1__hO(l_file%%))
  = 0
= 0
DEF FNImageIOUtil__s_write_3__pOSO(p_renderedImage%%, p_name%%, p_file%%)
  LOCAL l_renderedImage%%, l_name%%, l_file%%
  jv%% = FNImageIOUtil__clinit
  l_renderedImage%% = p_renderedImage%%
  l_name%% = p_name%%
  l_file%% = p_file%%
  = FNImageIO__s_write_3__hOSU(l_renderedImage%%, l_name%%, FNAbFileNativeUtil__s_get_1__hO(l_file%%))
  = 0
= 0

