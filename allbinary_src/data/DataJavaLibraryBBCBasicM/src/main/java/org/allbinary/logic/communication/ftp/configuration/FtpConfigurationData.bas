REM jpackage org.allbinary.logic.communication.ftp.configuration
REM jclass FtpConfigurationData extends Object
REM jglobal o_FtpConfigurationData__sinit%% 0
REM jglobal o_FtpConfigurationData__sv_NAME%% 0
DEF FNFtpConfigurationData__sget_NAME
  jv%% = FNFtpConfigurationData__clinit
  = o_FtpConfigurationData__sv_NAME%%
= 0
DEF FNFtpConfigurationData__sset_NAME(v%%)
  jv%% = FNFtpConfigurationData__clinit
  o_FtpConfigurationData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_FtpConfigurationData__sv_SERVER%% 0
DEF FNFtpConfigurationData__sget_SERVER
  jv%% = FNFtpConfigurationData__clinit
  = o_FtpConfigurationData__sv_SERVER%%
= 0
DEF FNFtpConfigurationData__sset_SERVER(v%%)
  jv%% = FNFtpConfigurationData__clinit
  o_FtpConfigurationData__sv_SERVER%% = v%%
  = v%%
= 0
REM jglobal o_FtpConfigurationData__sv_PATH%% 0
DEF FNFtpConfigurationData__sget_PATH
  jv%% = FNFtpConfigurationData__clinit
  = o_FtpConfigurationData__sv_PATH%%
= 0
DEF FNFtpConfigurationData__sset_PATH(v%%)
  jv%% = FNFtpConfigurationData__clinit
  o_FtpConfigurationData__sv_PATH%% = v%%
  = v%%
= 0
REM jglobal o_FtpConfigurationData__sv_USERNAME%% 0
DEF FNFtpConfigurationData__sget_USERNAME
  jv%% = FNFtpConfigurationData__clinit
  = o_FtpConfigurationData__sv_USERNAME%%
= 0
DEF FNFtpConfigurationData__sset_USERNAME(v%%)
  jv%% = FNFtpConfigurationData__clinit
  o_FtpConfigurationData__sv_USERNAME%% = v%%
  = v%%
= 0
REM jglobal o_FtpConfigurationData__sv_PASSWORD%% 0
DEF FNFtpConfigurationData__sget_PASSWORD
  jv%% = FNFtpConfigurationData__clinit
  = o_FtpConfigurationData__sv_PASSWORD%%
= 0
DEF FNFtpConfigurationData__sset_PASSWORD(v%%)
  jv%% = FNFtpConfigurationData__clinit
  o_FtpConfigurationData__sv_PASSWORD%% = v%%
  = v%%
= 0
DEF FNFtpConfigurationData__clinit
  IF (o_FtpConfigurationData__sinit%% <> 0) THEN = 0
  o_FtpConfigurationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_FtpConfigurationData__sv_NAME%% = FNjr_str(jls_0a1a1f07e93dd850%%)
  o_FtpConfigurationData__sv_SERVER%% = FNjr_str(jls_65e60cc4aedcb173%%)
  o_FtpConfigurationData__sv_PATH%% = FNjr_str(jls_59ffbc4bd4f437a9%%)
  o_FtpConfigurationData__sv_USERNAME%% = FNjr_str(jls_20a9792d1024372d%%)
  o_FtpConfigurationData__sv_PASSWORD%% = FNjr_str(jls_e99572db80648d69%%)
  = 0
= 0
DEF FNFtpConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNFtpConfigurationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFtpConfigurationData__initFields(this%%)
  = 0
= 0
DEF FNFtpConfigurationData__new_0
  LOCAL this%%
  jv%% = FNFtpConfigurationData__clinit
  this%% = FNjnew(jcid_FtpConfigurationData%%, jsize_FtpConfigurationData%%)
  jv%% = FNFtpConfigurationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0a1a1f07e93dd850 "FTP_NAME"
REM jstr jls_20a9792d1024372d "FTP_USERNAME"
REM jstr jls_59ffbc4bd4f437a9 "FTP_PATH"
REM jstr jls_65e60cc4aedcb173 "FTP_SERVER"
REM jstr jls_e99572db80648d69 "FTP_PASSWORD"

