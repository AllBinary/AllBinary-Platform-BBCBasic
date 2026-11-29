REM jpackage org.allbinary.logic.java
REM jclass FileExtensionData extends Object
REM jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
REM jglobal o_FileExtensionData__sinit%% 0
REM jglobal o_FileExtensionData__sv_instance%% 0
DEF FNFileExtensionData__sget_instance
  jv%% = FNFileExtensionData__clinit
  = o_FileExtensionData__sv_instance%%
= 0
DEF FNFileExtensionData__sset_instance(v%%)
  jv%% = FNFileExtensionData__clinit
  o_FileExtensionData__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileExtensionData__clinit
  IF (o_FileExtensionData__sinit%% <> 0) THEN = 0
  o_FileExtensionData__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileExtensionData__sv_instance%% = FNFileExtensionData__new_0
  = 0
= 0
DEF FNFileExtensionData__initFields(this%%)
  jv%% = FNFileExtensionData__uset_DOT_JAVA_SOURCE(this%%, FNjr_str(jls_c13638446be2ff22%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileExtensionData__uset_JAVA_SOURCE(this%%, FNjr_str(jls_93f725a07423fe1c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileExtensionData__s_getInstance_0
  jv%% = FNFileExtensionData__clinit
  = FNFileExtensionData__sget_instance
  = 0
= 0
DEF FNFileExtensionData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileExtensionData__initFields(this%%)
  = 0
= 0
DEF FNFileExtensionData__new_0
  LOCAL this%%
  jv%% = FNFileExtensionData__clinit
  this%% = FNjnew(jcid_FileExtensionData%%, jsize_FileExtensionData%%)
  jv%% = FNFileExtensionData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_93f725a07423fe1c "java"
REM jstr jls_c13638446be2ff22 ".java"

