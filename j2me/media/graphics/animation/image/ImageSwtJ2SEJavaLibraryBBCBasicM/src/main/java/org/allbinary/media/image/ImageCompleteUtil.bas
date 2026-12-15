REM jpackage org.allbinary.media.image
REM jclass ImageCompleteUtil extends Object
REM jglobal o_ImageCompleteUtil__sinit%% 0
REM jglobal o_ImageCompleteUtil__sv_instance%% 0
DEF FNImageCompleteUtil__sget_instance
  jv%% = FNImageCompleteUtil__clinit
  = o_ImageCompleteUtil__sv_instance%%
= 0
DEF FNImageCompleteUtil__sset_instance(v%%)
  jv%% = FNImageCompleteUtil__clinit
  o_ImageCompleteUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageCompleteUtil__clinit
  IF (o_ImageCompleteUtil__sinit%% <> 0) THEN = 0
  o_ImageCompleteUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageCompleteUtil__sv_instance%% = FNImageCompleteUtil__new_0
  = 0
= 0
DEF FNImageCompleteUtil__initFields(this%%)
  = 0
= 0
DEF FNImageCompleteUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageCompleteUtil__initFields(this%%)
= 0
DEF FNImageCompleteUtil__new_0
  LOCAL this%%
  jv%% = FNImageCompleteUtil__clinit
  this%% = FNjnew(jcid_ImageCompleteUtil%%, jsize_ImageCompleteUtil%%)
  jv%% = FNImageCompleteUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCompleteUtil__s_getInstance_0
  jv%% = FNImageCompleteUtil__clinit
  = FNImageCompleteUtil__sget_instance
  = 0
= 0
DEF FNImageCompleteUtil__m_waitForImage_2__pOS__xImage_String(this%%, p_image%%, p_name%%)
  LOCAL l_image%%, l_name%%
  l_image%% = p_image%%
  l_name%% = p_name%%
  = 0
= 0

