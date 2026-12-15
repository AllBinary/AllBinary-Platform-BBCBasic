REM jpackage org.allbinary.graphics.form
REM jclass ItemIndexPaintable extends Object
REM jglobal o_ItemIndexPaintable__sinit%% 0
REM jglobal o_ItemIndexPaintable__sv_instance%% 0
DEF FNItemIndexPaintable__sget_instance
  jv%% = FNItemIndexPaintable__clinit
  = o_ItemIndexPaintable__sv_instance%%
= 0
DEF FNItemIndexPaintable__sset_instance(v%%)
  jv%% = FNItemIndexPaintable__clinit
  o_ItemIndexPaintable__sv_instance%% = v%%
  = v%%
= 0
DEF FNItemIndexPaintable__clinit
  IF (o_ItemIndexPaintable__sinit%% <> 0) THEN = 0
  o_ItemIndexPaintable__sinit%% = 1
  jv%% = FNObject__clinit
  o_ItemIndexPaintable__sv_instance%% = FNItemIndexPaintable__new_0
  = 0
= 0
DEF FNItemIndexPaintable__initFields(this%%)
  = 0
= 0
DEF FNItemIndexPaintable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNItemIndexPaintable__initFields(this%%)
= 0
DEF FNItemIndexPaintable__new_0
  LOCAL this%%
  jv%% = FNItemIndexPaintable__clinit
  this%% = FNjnew(jcid_ItemIndexPaintable%%, jsize_ItemIndexPaintable%%)
  jv%% = FNItemIndexPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItemIndexPaintable__s_getInstance_0
  jv%% = FNItemIndexPaintable__clinit
  = FNItemIndexPaintable__sget_instance
  = 0
= 0
DEF FNItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = 0
  = 0
= 0

