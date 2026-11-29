REM jpackage org.allbinary.graphics.form.item
REM jclass CustomItemUtil extends Object
REM jfield CustomItemUtil CUSTOM_ITEM_ARRAY
REM jglobal o_CustomItemUtil__sinit%% 0
REM jglobal o_CustomItemUtil__sv_instance%% 0
DEF FNCustomItemUtil__sget_instance
  jv%% = FNCustomItemUtil__clinit
  = o_CustomItemUtil__sv_instance%%
= 0
DEF FNCustomItemUtil__sset_instance(v%%)
  jv%% = FNCustomItemUtil__clinit
  o_CustomItemUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNCustomItemUtil__clinit
  IF (o_CustomItemUtil__sinit%% <> 0) THEN = 0
  o_CustomItemUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_CustomItemUtil__sv_instance%% = FNCustomItemUtil__new_0
  = 0
= 0
DEF FNCustomItemUtil__initFields(this%%)
  jv%% = FNCustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomItemUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCustomItemUtil__initFields(this%%)
= 0
DEF FNCustomItemUtil__new_0
  LOCAL this%%
  jv%% = FNCustomItemUtil__clinit
  this%% = FNjnew(jcid_CustomItemUtil%%, jsize_CustomItemUtil%%)
  jv%% = FNCustomItemUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomItemUtil__s_getInstance_0
  jv%% = FNCustomItemUtil__clinit
  = FNCustomItemUtil__sget_instance
  = 0
= 0

