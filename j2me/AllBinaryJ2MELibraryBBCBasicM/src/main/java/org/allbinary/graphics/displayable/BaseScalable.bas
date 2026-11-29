REM jpackage org.allbinary.graphics.displayable
REM jclass BaseScalable extends Object implements ScalableListener
REM jglobal o_BaseScalable__sinit%% 0
DEF FNBaseScalable__clinit
  IF (o_BaseScalable__sinit%% <> 0) THEN = 0
  o_BaseScalable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseScalable__initFields(this%%)
  = 0
= 0
DEF FNBaseScalable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseScalable__initFields(this%%)
= 0
DEF FNBaseScalable__new_0
  LOCAL this%%
  jv%% = FNBaseScalable__clinit
  this%% = FNjnew(jcid_BaseScalable%%, jsize_BaseScalable%%)
  jv%% = FNBaseScalable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseScalable__m_getRatio_1__pD(this%%, p_ratio%%)
  LOCAL l_ratio%%
  l_ratio%% = p_ratio%%
  = 4607182418800017408
  = 0
= 0
DEF FNBaseScalable__m_getLeft_1__pI(this%%, p_xOffset%%)
  LOCAL l_xOffset%%
  l_xOffset%% = p_xOffset%%
  = (-1)
  = 0
= 0
DEF FNBaseScalable__m_getTop_1__pI(this%%, p_yOffset%%)
  LOCAL l_yOffset%%
  l_yOffset%% = p_yOffset%%
  = (-1)
  = 0
= 0
DEF FNBaseScalable__m_scale_1__pD(this%%, p_ratio%%)
  LOCAL l_ratio%%
  l_ratio%% = p_ratio%%
  = 0
= 0

