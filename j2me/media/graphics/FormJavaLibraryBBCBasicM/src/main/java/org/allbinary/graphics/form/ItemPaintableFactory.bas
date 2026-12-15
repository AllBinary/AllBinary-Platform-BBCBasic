REM jpackage org.allbinary.graphics.form
REM jclass ItemPaintableFactory extends ItemPaintable
REM jglobal o_ItemPaintableFactory__sinit%% 0
REM jglobal o_ItemPaintableFactory__sv_instance%% 0
DEF FNItemPaintableFactory__sget_instance
  jv%% = FNItemPaintableFactory__clinit
  = o_ItemPaintableFactory__sv_instance%%
= 0
DEF FNItemPaintableFactory__sset_instance(v%%)
  jv%% = FNItemPaintableFactory__clinit
  o_ItemPaintableFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNItemPaintableFactory__clinit
  IF (o_ItemPaintableFactory__sinit%% <> 0) THEN = 0
  o_ItemPaintableFactory__sinit%% = 1
  jv%% = FNItemPaintable__clinit
  o_ItemPaintableFactory__sv_instance%% = FNItemPaintableFactory__new_0
  = 0
= 0
DEF FNItemPaintableFactory__initFields(this%%)
  = 0
= 0
DEF FNItemPaintableFactory__init_0(this%%)
  jv%% = FNItemPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNItemPaintableFactory__initFields(this%%)
= 0
DEF FNItemPaintableFactory__new_0
  LOCAL this%%
  jv%% = FNItemPaintableFactory__clinit
  this%% = FNjnew(jcid_ItemPaintableFactory%%, jsize_ItemPaintableFactory%%)
  jv%% = FNItemPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItemPaintableFactory__s_getInstance_0
  jv%% = FNItemPaintableFactory__clinit
  = FNItemPaintableFactory__sget_instance
  = 0
= 0
DEF FNItemPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this%%, p_paintableForm%%)
  LOCAL l_paintableForm%%
  l_paintableForm%% = p_paintableForm%%
  = FNItemPaintableFactory__sget_instance
  = 0
= 0

