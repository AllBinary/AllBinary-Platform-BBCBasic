REM jpackage org.allbinary.graphics.paint
REM jclass ProcessPaintable extends Paintable
REM jglobal o_ProcessPaintable__sinit%% 0
DEF FNProcessPaintable__clinit
  IF (o_ProcessPaintable__sinit%% <> 0) THEN = 0
  o_ProcessPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNProcessPaintable__initFields(this%%)
  = 0
= 0
DEF FNProcessPaintable__init_0(this%%)
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNProcessPaintable__initFields(this%%)
= 0
DEF FNProcessPaintable__new_0
  LOCAL this%%
  jv%% = FNProcessPaintable__clinit
  this%% = FNjnew(jcid_ProcessPaintable%%, jsize_ProcessPaintable%%)
  jv%% = FNProcessPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProcessPaintable__m_process_0(this%%)
  = 0
= 0

