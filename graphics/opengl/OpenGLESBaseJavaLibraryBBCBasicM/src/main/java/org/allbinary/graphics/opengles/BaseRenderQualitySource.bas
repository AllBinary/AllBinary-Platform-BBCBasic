REM jpackage org.allbinary.graphics.opengles
REM jclass BaseRenderQualitySource extends Object implements RenderQualitySource
REM jglobal o_BaseRenderQualitySource__sinit%% 0
DEF FNBaseRenderQualitySource__clinit
  IF (o_BaseRenderQualitySource__sinit%% <> 0) THEN = 0
  o_BaseRenderQualitySource__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseRenderQualitySource__initFields(this%%)
  = 0
= 0
DEF FNBaseRenderQualitySource__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseRenderQualitySource__initFields(this%%)
= 0
DEF FNBaseRenderQualitySource__new_0
  LOCAL this%%
  jv%% = FNBaseRenderQualitySource__clinit
  this%% = FNjnew(jcid_BaseRenderQualitySource%%, jsize_BaseRenderQualitySource%%)
  jv%% = FNBaseRenderQualitySource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseRenderQualitySource__m_scene_0(this%%)
  = FNFrameQuality__sget_NONE
  = 0
= 0
DEF FNBaseRenderQualitySource__m_targetMs_0(this%%)
  = 33
  = 0
= 0

