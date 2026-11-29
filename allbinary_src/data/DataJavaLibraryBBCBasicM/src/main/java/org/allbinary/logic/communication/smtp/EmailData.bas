REM jpackage org.allbinary.logic.communication.smtp
REM jclass EmailData extends Object
REM jglobal o_EmailData__sinit%% 0
REM jglobal o_EmailData__sv_SERVER%% 0
DEF FNEmailData__sget_SERVER
  jv%% = FNEmailData__clinit
  = o_EmailData__sv_SERVER%%
= 0
DEF FNEmailData__sset_SERVER(v%%)
  jv%% = FNEmailData__clinit
  o_EmailData__sv_SERVER%% = v%%
  = v%%
= 0
REM jglobal o_EmailData__sv_NAME%% 0
DEF FNEmailData__sget_NAME
  jv%% = FNEmailData__clinit
  = o_EmailData__sv_NAME%%
= 0
DEF FNEmailData__sset_NAME(v%%)
  jv%% = FNEmailData__clinit
  o_EmailData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_EmailData__sv_FROM%% 0
DEF FNEmailData__sget_FROM
  jv%% = FNEmailData__clinit
  = o_EmailData__sv_FROM%%
= 0
DEF FNEmailData__sset_FROM(v%%)
  jv%% = FNEmailData__clinit
  o_EmailData__sv_FROM%% = v%%
  = v%%
= 0
REM jglobal o_EmailData__sv_TO%% 0
DEF FNEmailData__sget_TO
  jv%% = FNEmailData__clinit
  = o_EmailData__sv_TO%%
= 0
DEF FNEmailData__sset_TO(v%%)
  jv%% = FNEmailData__clinit
  o_EmailData__sv_TO%% = v%%
  = v%%
= 0
REM jglobal o_EmailData__sv_CC%% 0
DEF FNEmailData__sget_CC
  jv%% = FNEmailData__clinit
  = o_EmailData__sv_CC%%
= 0
DEF FNEmailData__sset_CC(v%%)
  jv%% = FNEmailData__clinit
  o_EmailData__sv_CC%% = v%%
  = v%%
= 0
REM jglobal o_EmailData__sv_BCC%% 0
DEF FNEmailData__sget_BCC
  jv%% = FNEmailData__clinit
  = o_EmailData__sv_BCC%%
= 0
DEF FNEmailData__sset_BCC(v%%)
  jv%% = FNEmailData__clinit
  o_EmailData__sv_BCC%% = v%%
  = v%%
= 0
REM jglobal o_EmailData__sv_SUBJECT%% 0
DEF FNEmailData__sget_SUBJECT
  jv%% = FNEmailData__clinit
  = o_EmailData__sv_SUBJECT%%
= 0
DEF FNEmailData__sset_SUBJECT(v%%)
  jv%% = FNEmailData__clinit
  o_EmailData__sv_SUBJECT%% = v%%
  = v%%
= 0
REM jglobal o_EmailData__sv_CONTENT%% 0
DEF FNEmailData__sget_CONTENT
  jv%% = FNEmailData__clinit
  = o_EmailData__sv_CONTENT%%
= 0
DEF FNEmailData__sset_CONTENT(v%%)
  jv%% = FNEmailData__clinit
  o_EmailData__sv_CONTENT%% = v%%
  = v%%
= 0
DEF FNEmailData__clinit
  IF (o_EmailData__sinit%% <> 0) THEN = 0
  o_EmailData__sinit%% = 1
  jv%% = FNObject__clinit
  o_EmailData__sv_SERVER%% = FNjr_str(jls_0344ca57186d1644%%)
  o_EmailData__sv_NAME%% = FNjr_str(jls_9758ced11979e7a6%%)
  o_EmailData__sv_FROM%% = FNjr_str(jls_b8a42aefd148a1bd%%)
  o_EmailData__sv_TO%% = FNjr_str(jls_d1a7a14e1b71317c%%)
  o_EmailData__sv_CC%% = FNjr_str(jls_d1094f2d16d8dcef%%)
  o_EmailData__sv_BCC%% = FNjr_str(jls_e34e92996c4daa7e%%)
  o_EmailData__sv_SUBJECT%% = FNjr_str(jls_cd80c47f68cba8db%%)
  o_EmailData__sv_CONTENT%% = FNjr_str(jls_8ee27bcb300baec1%%)
  = 0
= 0
DEF FNEmailData__initFields(this%%)
  = 0
= 0
DEF FNEmailData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailData__initFields(this%%)
  = 0
= 0
DEF FNEmailData__new_0
  LOCAL this%%
  jv%% = FNEmailData__clinit
  this%% = FNjnew(jcid_EmailData%%, jsize_EmailData%%)
  jv%% = FNEmailData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0344ca57186d1644 "EMAIL_SERVER"
REM jstr jls_8ee27bcb300baec1 "EMAIL_CONTENT"
REM jstr jls_9758ced11979e7a6 "EMAIL_NAME"
REM jstr jls_b8a42aefd148a1bd "EMAIL_FROM"
REM jstr jls_cd80c47f68cba8db "EMAIL_SUBJECT"
REM jstr jls_d1094f2d16d8dcef "EMAIL_CC"
REM jstr jls_d1a7a14e1b71317c "EMAIL_TO"
REM jstr jls_e34e92996c4daa7e "EMAIL_BCC"

