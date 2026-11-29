REM jpackage org.allbinary.graphics
REM jclass ItemColorFactory extends Object
REM jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
REM jglobal o_ItemColorFactory__sinit%% 0
REM jglobal o_ItemColorFactory__sv_instance%% 0
DEF FNItemColorFactory__sget_instance
  jv%% = FNItemColorFactory__clinit
  = o_ItemColorFactory__sv_instance%%
= 0
DEF FNItemColorFactory__sset_instance(v%%)
  jv%% = FNItemColorFactory__clinit
  o_ItemColorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNItemColorFactory__clinit
  IF (o_ItemColorFactory__sinit%% <> 0) THEN = 0
  o_ItemColorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ItemColorFactory__sv_instance%% = FNItemColorFactory__new_0
  = 0
= 0
DEF FNItemColorFactory__initFields(this%%)
  jv%% = FNItemColorFactory__uset_INVERT_PAINT(this%%, (-16777216))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItemColorFactory__uset_PAINT(this%%, (-2066664))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this%%, 8355711)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNItemColorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNItemColorFactory__initFields(this%%)
= 0
DEF FNItemColorFactory__new_0
  LOCAL this%%
  jv%% = FNItemColorFactory__clinit
  this%% = FNjnew(jcid_ItemColorFactory%%, jsize_ItemColorFactory%%)
  jv%% = FNItemColorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItemColorFactory__s_getInstance_0
  jv%% = FNItemColorFactory__clinit
  = FNItemColorFactory__sget_instance
  = 0
= 0

