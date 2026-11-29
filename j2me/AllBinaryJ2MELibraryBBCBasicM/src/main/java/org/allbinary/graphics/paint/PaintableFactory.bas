REM jpackage org.allbinary.graphics.paint
REM jclass PaintableFactory extends Object
REM jglobal o_PaintableFactory__sinit%% 0
DEF FNPaintableFactory__clinit
  IF (o_PaintableFactory__sinit%% <> 0) THEN = 0
  o_PaintableFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaintableFactory__initFields(this%%)
  = 0
= 0
DEF FNPaintableFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPaintableFactory__initFields(this%%)
= 0
DEF FNPaintableFactory__new_0
  LOCAL this%%
  jv%% = FNPaintableFactory__clinit
  this%% = FNjnew(jcid_PaintableFactory%%, jsize_PaintableFactory%%)
  jv%% = FNPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaintableFactory__m_getInstance_0(this%%)
  = FNNullPaintable__s_getInstance_0
  = 0
= 0

