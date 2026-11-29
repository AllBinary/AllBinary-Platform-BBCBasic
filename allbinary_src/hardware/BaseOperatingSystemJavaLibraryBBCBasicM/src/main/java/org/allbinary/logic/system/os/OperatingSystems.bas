REM jpackage org.allbinary.logic.system.os
REM jclass OperatingSystems extends Object
REM jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
REM jglobal o_OperatingSystems__sinit%% 0
REM jglobal o_OperatingSystems__sv_instance%% 0
DEF FNOperatingSystems__sget_instance
  jv%% = FNOperatingSystems__clinit
  = o_OperatingSystems__sv_instance%%
= 0
DEF FNOperatingSystems__sset_instance(v%%)
  jv%% = FNOperatingSystems__clinit
  o_OperatingSystems__sv_instance%% = v%%
  = v%%
= 0
DEF FNOperatingSystems__clinit
  IF (o_OperatingSystems__sinit%% <> 0) THEN = 0
  o_OperatingSystems__sinit%% = 1
  jv%% = FNObject__clinit
  o_OperatingSystems__sv_instance%% = FNOperatingSystems__new_0
  = 0
= 0
DEF FNOperatingSystems__initFields(this%%)
  jv%% = FNOperatingSystems__uset_LINUX(this%%, FNjr_str(jls_edc9f0a5a5d57797%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_WINDOWS(this%%, FNjr_str(jls_aea23489ce3aa9b6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_SOLARIS(this%%, FNjr_str(jls_eaf36c98b91893b7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_WINDOWS2000(this%%, FNjr_str(jls_f108568e7df69daf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_WINDOWS_NT(this%%, FNjr_str(jls_634046ec7c9eb783%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_WINDOWS_10(this%%, FNjr_str(jls_2d457b859f61df5c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_WINDOWS_11(this%%, FNjr_str(jls_8c4731f1a5288444%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_WINDOWS_VISTA(this%%, FNjr_str(jls_a5d26c82ab61eba4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_WINDOWS_XP(this%%, FNjr_str(jls_19c05cd224544f52%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_ANDROID(this%%, FNOperatingSystems__uget_LINUX(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_HARMONY(this%%, FNjr_str(jls_65f507a12236055c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__uset_unknownSpecificOSAllowed(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOperatingSystems__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOperatingSystems__initFields(this%%)
  = 0
= 0
DEF FNOperatingSystems__new_0
  LOCAL this%%
  jv%% = FNOperatingSystems__clinit
  this%% = FNjnew(jcid_OperatingSystems%%, jsize_OperatingSystems%%)
  jv%% = FNOperatingSystems__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOperatingSystems__m_isUnknownSpecificOSAllowed_0(this%%)
  = FNOperatingSystems__uget_unknownSpecificOSAllowed(this%%)
  = 0
= 0
DEF FNOperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ(this%%, p_aUnknownSpecificOSAllowed%%)
  LOCAL l_aUnknownSpecificOSAllowed%%
  l_aUnknownSpecificOSAllowed%% = p_aUnknownSpecificOSAllowed%%
  jv%% = FNOperatingSystems__uset_unknownSpecificOSAllowed(this%%, l_aUnknownSpecificOSAllowed%%)
  = 0
= 0
DEF FNOperatingSystems__s_getInstance_0
  jv%% = FNOperatingSystems__clinit
  = FNOperatingSystems__sget_instance
  = 0
= 0
REM jstr jls_19c05cd224544f52 "Windows XP"
REM jstr jls_2d457b859f61df5c "Windows 10"
REM jstr jls_634046ec7c9eb783 "Windows NT"
REM jstr jls_65f507a12236055c "HarmonyOS"
REM jstr jls_8c4731f1a5288444 "Windows 11"
REM jstr jls_a5d26c82ab61eba4 "Windows Vista"
REM jstr jls_aea23489ce3aa9b6 "Windows"
REM jstr jls_eaf36c98b91893b7 "Solaris"
REM jstr jls_edc9f0a5a5d57797 "Linux"
REM jstr jls_f108568e7df69daf "Windows 2000"

