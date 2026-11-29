REM jpackage org.allbinary.logic.system.security.licensing
REM jclass TestClientInformation extends AbeClientInformation
REM jglobal o_TestClientInformation__sinit%% 0
DEF FNTestClientInformation__clinit
  IF (o_TestClientInformation__sinit%% <> 0) THEN = 0
  o_TestClientInformation__sinit%% = 1
  jv%% = FNAbeClientInformation__clinit
  = 0
= 0
DEF FNTestClientInformation__initFields(this%%)
  = 0
= 0
DEF FNTestClientInformation__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jt_4%% = this%%
  jt_0%% = FNjr_str(jls_3e40f1e6cbea736d%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjr_str(jls_25e64aa754c310d4%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjr_str(jls_f45eeb142eff8376%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjr_str(jls_890a10788493e3d5%%)
  jv%% = FNAbeClientInformation__init_4(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestClientInformation__initFields(this%%)
  = 0
= 0
DEF FNTestClientInformation__new_0
  LOCAL this%%
  jv%% = FNTestClientInformation__clinit
  this%% = FNjnew(jcid_TestClientInformation%%, jsize_TestClientInformation%%)
  jv%% = FNTestClientInformation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_25e64aa754c310d4 "0.0.1"
REM jstr jls_3e40f1e6cbea736d "Test App Name"
REM jstr jls_890a10788493e3d5 "TA"
REM jstr jls_f45eeb142eff8376 "Test App Name 0.0.1"

