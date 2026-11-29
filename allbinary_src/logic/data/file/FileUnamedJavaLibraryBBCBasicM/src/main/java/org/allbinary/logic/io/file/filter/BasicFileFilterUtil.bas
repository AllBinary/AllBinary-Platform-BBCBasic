REM jpackage org.allbinary.logic.io.file.filter
REM jclass BasicFileFilterUtil extends Object
REM jglobal o_BasicFileFilterUtil__sinit%% 0
DEF FNBasicFileFilterUtil__clinit
  IF (o_BasicFileFilterUtil__sinit%% <> 0) THEN = 0
  o_BasicFileFilterUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicFileFilterUtil__initFields(this%%)
  = 0
= 0
DEF FNBasicFileFilterUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicFileFilterUtil__initFields(this%%)
  = 0
= 0
DEF FNBasicFileFilterUtil__new_0
  LOCAL this%%
  jv%% = FNBasicFileFilterUtil__clinit
  this%% = FNjnew(jcid_BasicFileFilterUtil%%, jsize_BasicFileFilterUtil%%)
  jv%% = FNBasicFileFilterUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicFileFilterUtil__s_getInstance_1__pS(p_extension%%)
  LOCAL l_extension%%, l_vector%%, l_includeFileExtensionsBooleanFileVisitor%%
  jv%% = FNBasicFileFilterUtil__clinit
  l_extension%% = p_extension%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, l_extension%%)
  IF (jexc%% <> 0) THEN = 0
  l_includeFileExtensionsBooleanFileVisitor%% = FNIncludeFileExtensionsBooleanFileVisitor__new_1(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  = FNVisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor%%)
  = 0
= 0

