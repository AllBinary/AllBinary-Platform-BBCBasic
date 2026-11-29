REM jpackage org.allbinary.graphics.color
REM jclass ColorLevel extends Object
REM jglobal o_ColorLevel__sinit%% 0
REM jglobal o_ColorLevel__sv_COLOR_MASK%% 0
DEF FNColorLevel__sget_COLOR_MASK
  jv%% = FNColorLevel__clinit
  = o_ColorLevel__sv_COLOR_MASK%%
= 0
DEF FNColorLevel__sset_COLOR_MASK(v%%)
  jv%% = FNColorLevel__clinit
  o_ColorLevel__sv_COLOR_MASK%% = v%%
  = v%%
= 0
REM jglobal o_ColorLevel__sv_MIN%% 0
DEF FNColorLevel__sget_MIN
  jv%% = FNColorLevel__clinit
  = o_ColorLevel__sv_MIN%%
= 0
DEF FNColorLevel__sset_MIN(v%%)
  jv%% = FNColorLevel__clinit
  o_ColorLevel__sv_MIN%% = v%%
  = v%%
= 0
REM jglobal o_ColorLevel__sv_AVG%% 0
DEF FNColorLevel__sget_AVG
  jv%% = FNColorLevel__clinit
  = o_ColorLevel__sv_AVG%%
= 0
DEF FNColorLevel__sset_AVG(v%%)
  jv%% = FNColorLevel__clinit
  o_ColorLevel__sv_AVG%% = v%%
  = v%%
= 0
REM jglobal o_ColorLevel__sv_LIGHT%% 0
DEF FNColorLevel__sget_LIGHT
  jv%% = FNColorLevel__clinit
  = o_ColorLevel__sv_LIGHT%%
= 0
DEF FNColorLevel__sset_LIGHT(v%%)
  jv%% = FNColorLevel__clinit
  o_ColorLevel__sv_LIGHT%% = v%%
  = v%%
= 0
REM jglobal o_ColorLevel__sv_HIGH%% 0
DEF FNColorLevel__sget_HIGH
  jv%% = FNColorLevel__clinit
  = o_ColorLevel__sv_HIGH%%
= 0
DEF FNColorLevel__sset_HIGH(v%%)
  jv%% = FNColorLevel__clinit
  o_ColorLevel__sv_HIGH%% = v%%
  = v%%
= 0
DEF FNColorLevel__clinit
  IF (o_ColorLevel__sinit%% <> 0) THEN = 0
  o_ColorLevel__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorLevel__sv_COLOR_MASK%% = 16777215
  o_ColorLevel__sv_MIN%% = 68
  o_ColorLevel__sv_AVG%% = 119
  o_ColorLevel__sv_LIGHT%% = 170
  o_ColorLevel__sv_HIGH%% = 238
  = 0
= 0
DEF FNColorLevel__initFields(this%%)
  = 0
= 0
DEF FNColorLevel__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorLevel__initFields(this%%)
  = 0
= 0
DEF FNColorLevel__new_0
  LOCAL this%%
  jv%% = FNColorLevel__clinit
  this%% = FNjnew(jcid_ColorLevel%%, jsize_ColorLevel%%)
  jv%% = FNColorLevel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

