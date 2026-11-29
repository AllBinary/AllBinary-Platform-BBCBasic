REM jpackage org.allbinary.logic.system.security.licensing
REM jclass LicensingException extends Exception
REM jglobal o_LicensingException__sinit%% 0
REM jglobal o_LicensingException__sv_serialVersionUID%% 0
DEF FNLicensingException__sget_serialVersionUID
  jv%% = FNLicensingException__clinit
  = o_LicensingException__sv_serialVersionUID%%
= 0
DEF FNLicensingException__sset_serialVersionUID(v%%)
  jv%% = FNLicensingException__clinit
  o_LicensingException__sv_serialVersionUID%% = v%%
  = v%%
= 0
DEF FNLicensingException__clinit
  IF (o_LicensingException__sinit%% <> 0) THEN = 0
  o_LicensingException__sinit%% = 1
  jv%% = FNException__clinit
  o_LicensingException__sv_serialVersionUID%% = 1
  = 0
= 0
DEF FNLicensingException__initFields(this%%)
  = 0
= 0
DEF FNLicensingException__init_0(this%%)
  jv%% = FNException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicensingException__initFields(this%%)
  = 0
= 0
DEF FNLicensingException__new_0
  LOCAL this%%
  jv%% = FNLicensingException__clinit
  this%% = FNjnew(jcid_LicensingException%%, jsize_LicensingException%%)
  jv%% = FNLicensingException__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLicensingException__init_1(this%%, p_msg%%)
  LOCAL l_msg%%
  l_msg%% = p_msg%%
  jv%% = FNException__init_1(this%%, l_msg%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLicensingException__initFields(this%%)
  = 0
= 0
DEF FNLicensingException__new_1(p_msg%%)
  LOCAL this%%
  jv%% = FNLicensingException__clinit
  this%% = FNjnew(jcid_LicensingException%%, jsize_LicensingException%%)
  jv%% = FNLicensingException__init_1(this%%, p_msg%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

