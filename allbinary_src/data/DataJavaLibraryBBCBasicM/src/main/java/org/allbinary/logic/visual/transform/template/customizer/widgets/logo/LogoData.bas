REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
REM jclass LogoData extends Object
REM jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
REM jglobal o_LogoData__sinit%% 0
REM jglobal o_LogoData__sv_instance%% 0
DEF FNLogoData__sget_instance
  jv%% = FNLogoData__clinit
  = o_LogoData__sv_instance%%
= 0
DEF FNLogoData__sset_instance(v%%)
  jv%% = FNLogoData__clinit
  o_LogoData__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogoData__clinit
  IF (o_LogoData__sinit%% <> 0) THEN = 0
  o_LogoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogoData__sv_instance%% = FNLogoData__new_0
  = 0
= 0
DEF FNLogoData__initFields(this%%)
  jv%% = FNLogoData__uset_NAME(this%%, FNjr_str(jls_cc671bc81ddb68f9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogoData__uset_IMAGEPATH(this%%, FNjr_str(jls_9fddecf5ef1562da%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogoData__uset_IMAGEFILENAME(this%%, FNjr_str(jls_5a96f570f1dd8652%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogoData__uset_IMAGE(this%%, FNjr_str(jls_f18add6b6068ac99%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogoData__s_getInstance_0
  jv%% = FNLogoData__clinit
  = FNLogoData__sget_instance
  = 0
= 0
DEF FNLogoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogoData__initFields(this%%)
  = 0
= 0
DEF FNLogoData__new_0
  LOCAL this%%
  jv%% = FNLogoData__clinit
  this%% = FNjnew(jcid_LogoData%%, jsize_LogoData%%)
  jv%% = FNLogoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_5a96f570f1dd8652 "LOGO_IMAGE_FILE_NAME"
REM jstr jls_9fddecf5ef1562da "LOGO_IMAGE_PATH"
REM jstr jls_cc671bc81ddb68f9 "LOGO_NAME"
REM jstr jls_f18add6b6068ac99 "LOGO_IMAGE"

