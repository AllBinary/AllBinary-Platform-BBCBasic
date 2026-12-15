REM jpackage org.allbinary.graphics.form
REM jclass ItemIndexDx extends Object
REM jglobal o_ItemIndexDx__sinit%% 0
REM jglobal o_ItemIndexDx__sv_instance%% 0
DEF FNItemIndexDx__sget_instance
  jv%% = FNItemIndexDx__clinit
  = o_ItemIndexDx__sv_instance%%
= 0
DEF FNItemIndexDx__sset_instance(v%%)
  jv%% = FNItemIndexDx__clinit
  o_ItemIndexDx__sv_instance%% = v%%
  = v%%
= 0
DEF FNItemIndexDx__clinit
  IF (o_ItemIndexDx__sinit%% <> 0) THEN = 0
  o_ItemIndexDx__sinit%% = 1
  jv%% = FNObject__clinit
  o_ItemIndexDx__sv_instance%% = FNItemIndexDx__new_0
  = 0
= 0
DEF FNItemIndexDx__initFields(this%%)
  = 0
= 0
DEF FNItemIndexDx__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNItemIndexDx__initFields(this%%)
= 0
DEF FNItemIndexDx__new_0
  LOCAL this%%
  jv%% = FNItemIndexDx__clinit
  this%% = FNjnew(jcid_ItemIndexDx%%, jsize_ItemIndexDx%%)
  jv%% = FNItemIndexDx__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItemIndexDx__s_getInstance_0
  jv%% = FNItemIndexDx__clinit
  = FNItemIndexDx__sget_instance
  = 0
= 0
DEF FNItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = 0
  = 0
= 0

