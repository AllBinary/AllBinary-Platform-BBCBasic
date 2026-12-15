REM jpackage org.allbinary.game.paint
REM jclass ColorFillPaintableFactory extends Object
REM jglobal o_ColorFillPaintableFactory__sinit%% 0
REM jglobal o_ColorFillPaintableFactory__sv_instance%% 0
DEF FNColorFillPaintableFactory__sget_instance
  jv%% = FNColorFillPaintableFactory__clinit
  = o_ColorFillPaintableFactory__sv_instance%%
= 0
DEF FNColorFillPaintableFactory__sset_instance(v%%)
  jv%% = FNColorFillPaintableFactory__clinit
  o_ColorFillPaintableFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNColorFillPaintableFactory__clinit
  IF (o_ColorFillPaintableFactory__sinit%% <> 0) THEN = 0
  o_ColorFillPaintableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorFillPaintableFactory__sv_instance%% = FNColorFillPaintableFactory__new_0
  = 0
= 0
DEF FNColorFillPaintableFactory__initFields(this%%)
  = 0
= 0
DEF FNColorFillPaintableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNColorFillPaintableFactory__initFields(this%%)
= 0
DEF FNColorFillPaintableFactory__new_0
  LOCAL this%%
  jv%% = FNColorFillPaintableFactory__clinit
  this%% = FNjnew(jcid_ColorFillPaintableFactory%%, jsize_ColorFillPaintableFactory%%)
  jv%% = FNColorFillPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorFillPaintableFactory__s_getInstance_0
  jv%% = FNColorFillPaintableFactory__clinit
  = FNColorFillPaintableFactory__sget_instance
  = 0
= 0
DEF FNColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(this%%, p_basicColor%%, p_forThreedCanvas%%)
  LOCAL l_basicColor%%, l_forThreedCanvas%%, l_operatingSystem%%
  l_basicColor%% = p_basicColor%%
  l_forThreedCanvas%% = p_forThreedCanvas%%
  l_operatingSystem%% = FNjm_getOperatingSystemInstance_0(FNOperatingSystemFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isOverScan_0(l_operatingSystem%%) <> 0) THEN
    = FNOverScanColorFillPaintable__new_1(l_basicColor%%)
  ELSE
    = FNColorFillPaintable__new_1(l_basicColor%%)
  ENDIF
  = 0
= 0

