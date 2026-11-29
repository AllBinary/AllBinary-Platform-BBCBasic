REM jpackage org.allbinary.graphics.paint
REM jclass InitUpdatePaintable extends Paintable implements InitUpdatePaintableInterface
REM jglobal o_InitUpdatePaintable__sinit%% 0
DEF FNInitUpdatePaintable__clinit
  IF (o_InitUpdatePaintable__sinit%% <> 0) THEN = 0
  o_InitUpdatePaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNInitUpdatePaintable__initFields(this%%)
  = 0
= 0
DEF FNInitUpdatePaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitUpdatePaintable__initFields(this%%)
  = 0
= 0
DEF FNInitUpdatePaintable__new_0
  LOCAL this%%
  jv%% = FNInitUpdatePaintable__clinit
  this%% = FNjnew(jcid_InitUpdatePaintable%%, jsize_InitUpdatePaintable%%)
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitUpdatePaintable__m_init_0(this%%)
  = 0
= 0
DEF FNInitUpdatePaintable__m_update_0(this%%)
  = 0
= 0

