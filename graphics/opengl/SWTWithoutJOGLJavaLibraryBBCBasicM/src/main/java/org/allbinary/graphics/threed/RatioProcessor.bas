REM jpackage org.allbinary.graphics.threed
REM jclass RatioProcessor extends Object
REM jglobal o_RatioProcessor__sinit%% 0
DEF FNRatioProcessor__clinit
  IF (o_RatioProcessor__sinit%% <> 0) THEN = 0
  o_RatioProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRatioProcessor__initFields(this%%)
  = 0
= 0
DEF FNRatioProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRatioProcessor__initFields(this%%)
= 0
DEF FNRatioProcessor__new_0
  LOCAL this%%
  jv%% = FNRatioProcessor__clinit
  this%% = FNjnew(jcid_RatioProcessor%%, jsize_RatioProcessor%%)
  jv%% = FNRatioProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRatioProcessor__m_setCustom_3__pIID(this%%, p_width%%, p_height%%, p_ratio%%)
  LOCAL l_width%%, l_height%%, l_ratio%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_ratio%% = p_ratio%%
  = 0
= 0

