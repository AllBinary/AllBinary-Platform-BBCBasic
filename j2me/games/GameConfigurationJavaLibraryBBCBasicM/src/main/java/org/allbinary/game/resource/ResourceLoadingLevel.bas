REM jpackage org.allbinary.game.resource
REM jclass ResourceLoadingLevel extends Object
REM jfield ResourceLoadingLevel name level
REM jglobal o_ResourceLoadingLevel__sinit%% 0
DEF FNResourceLoadingLevel__clinit
  IF (o_ResourceLoadingLevel__sinit%% <> 0) THEN = 0
  o_ResourceLoadingLevel__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNResourceLoadingLevel__initFields(this%%)
  = 0
= 0
DEF FNResourceLoadingLevel__init_2(this%%, p_name%%, p_level%%)
  LOCAL l_name%%, l_level%%
  l_name%% = p_name%%
  l_level%% = p_level%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResourceLoadingLevel__initFields(this%%)
  jv%% = FNResourceLoadingLevel__uset_name(this%%, l_name%%)
  jv%% = FNResourceLoadingLevel__uset_level(this%%, l_level%%)
  = 0
= 0
DEF FNResourceLoadingLevel__new_2(p_name%%, p_level%%)
  LOCAL this%%
  jv%% = FNResourceLoadingLevel__clinit
  this%% = FNjnew(jcid_ResourceLoadingLevel%%, jsize_ResourceLoadingLevel%%)
  jv%% = FNResourceLoadingLevel__init_2(this%%, p_name%%, p_level%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResourceLoadingLevel__m_getLevel_0(this%%)
  = FNResourceLoadingLevel__uget_level(this%%)
  = 0
= 0
DEF FNResourceLoadingLevel__m_getName_0(this%%)
  = FNResourceLoadingLevel__uget_name(this%%)
  = 0
= 0

